sudo tee /opt/apache-tomcat-9.0.125/webapps/ROOT/index.jsp > /dev/null <<'EOF'
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Sravanthi | Future DevOps Engineer</title>
    <style>
        :root {
            --bg: #070b14;
            --card: #111827;
            --border: rgba(56, 189, 248, 0.25);
            --accent: #38bdf8;
            --accent-2: #a855f7;
            --text: #f8fafc;
            --muted: #94a3b8;
        }
        * { box-sizing: border-box; }
        body {
            margin: 0;
            min-height: 100vh;
            display: grid;
            place-items: center;
            padding: 2rem;
            font-family: ui-sans-serif, system-ui, -apple-system, Segoe UI, Roboto, sans-serif;
            background:
                radial-gradient(circle at 20% 20%, rgba(56, 189, 248, 0.14), transparent 45%),
                radial-gradient(circle at 80% 80%, rgba(168, 85, 247, 0.14), transparent 45%),
                var(--bg);
            color: var(--text);
        }
        .card {
            max-width: 680px;
            width: 100%;
            background: var(--card);
            border: 1px solid var(--border);
            border-radius: 18px;
            padding: 2.5rem;
            box-shadow: 0 24px 60px rgba(0, 0, 0, 0.55);
        }
        .tag {
            display: inline-block;
            font-size: 0.8rem;
            letter-spacing: 0.08em;
            text-transform: uppercase;
            color: var(--accent);
            border: 1px solid var(--border);
            padding: 0.3rem 0.75rem;
            border-radius: 999px;
            margin-bottom: 1rem;
        }
        h1 {
            margin: 0;
            font-size: 2.2rem;
            line-height: 1.15;
        }
        .subtitle {
            margin: 0.5rem 0 1.5rem;
            font-size: 1.15rem;
            color: #cbd5e1;
        }
        .pillars {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(180px, 1fr));
            gap: 0.9rem;
            margin: 1.5rem 0;
        }
        .pillar {
            background: rgba(15, 23, 42, 0.85);
            border: 1px solid rgba(148, 163, 184, 0.18);
            border-radius: 12px;
            padding: 1rem;
        }
        .pillar strong {
            display: block;
            color: var(--accent);
            margin-bottom: 0.35rem;
        }
        .pillar span {
            color: var(--muted);
            font-size: 0.92rem;
            line-height: 1.45;
        }
        .quote {
            margin: 1.5rem 0 0;
            padding-left: 1rem;
            border-left: 3px solid var(--accent-2);
            color: #e2e8f0;
            font-style: italic;
        }
        .meta {
            margin-top: 1.75rem;
            padding-top: 1rem;
            border-top: 1px solid rgba(148, 163, 184, 0.16);
            font-size: 0.85rem;
            color: var(--muted);
            display: flex;
            justify-content: space-between;
            flex-wrap: wrap;
            gap: 0.5rem;
        }
    </style>
</head>
<body>
    <main class="card">
        <div class="tag">Pipeline Online</div>
        <h1>Sravanthi</h1>
        <p class="subtitle">Future DevOps Engineer &mdash; building reliable systems from commit to production.</p>

        <section class="pillars" aria-label="Core Principles">
            <div class="pillar">
                <strong>Work Hard</strong>
                <span>Show up daily, debug the real root cause, and master the fundamentals.</span>
            </div>
            <div class="pillar">
                <strong>Work Smart</strong>
                <span>Automate the repetitive, verify every change, and design for zero downtime.</span>
            </div>
            <div class="pillar">
                <strong>Trust the Universe</strong>
                <span>Stay grounded, stay patient, and keep shipping toward the bigger picture.</span>
            </div>
        </section>

        <blockquote class="quote">
            &ldquo;Discipline writes the pipeline; smart automation scales it; alignment with the universe keeps you moving forward.&rdquo;
        </blockquote>

        <div class="meta">
            <span>Host: <%= request.getServerName() %>:<%= request.getServerPort() %></span>
            <span>Rendered: <%= new java.util.Date() %></span>
        </div>
    </main>
</body>
</html>
EOF
