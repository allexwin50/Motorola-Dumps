.class public final Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$createDesk$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer$OnCreateCallback;


# instance fields
.field public synthetic $callback:Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskRoot$1;

.field public synthetic $unassignedRequest:Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$CreateDeskRequest;


# virtual methods
.method public final onCreated(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$createDesk$1;->$unassignedRequest:Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$CreateDeskRequest;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$CreateDeskRequest;->onCreateCallback:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer$OnCreateCallback;

    invoke-interface {v0, p1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer$OnCreateCallback;->onCreated(I)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$createDesk$1;->$callback:Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskRoot$1;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskRoot$1;->onCreated(I)V

    return-void
.end method
