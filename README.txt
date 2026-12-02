OPD QUEUE SIMULATION - MERGED PROJECT

This folder combines the OPD Queue Dashboard with the updated QueueSim C# simulator. The dashboard opens directly on the Queue Theory Calculator; navigation is provided by the sidebar.

START HERE:
- Live dashboard entry point: opd-queue-dashboard/frontend/index.html (static browser app; opens on Calculator).
- Sidebar sections: Queueing Models, Calculator, Simulator, and Distribution Analysis.
- Updated Simulator UI: UpdatedSimulator/wwwroot/index.html.

RUN UPDATED C# SIMULATOR (recommended for the live simulation):
1. Install .NET 8 SDK or newer.
2. Open a terminal inside UpdatedSimulator.
3. Run: dotnet run
4. The application should open at http://localhost:5000. If the browser does not open, enter that address manually.

RUN THE ORIGINAL DASHBOARD:
From this project root, run:
  python -m http.server 8000
Then open http://localhost:8000 and use the portal links. The original dashboard is static and can also be opened directly.

The original dashboard and updated simulator are retained as separate modules to avoid breaking their distinct calculation engines.
