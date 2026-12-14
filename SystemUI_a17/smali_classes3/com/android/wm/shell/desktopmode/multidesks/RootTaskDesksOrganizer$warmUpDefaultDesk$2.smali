.class public final Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$warmUpDefaultDesk$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer$OnCreateCallback;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;


# virtual methods
.method public final onCreated(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$warmUpDefaultDesk$2;->this$0:Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "warmUpDefaultDesk created new desk root: %d"

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
