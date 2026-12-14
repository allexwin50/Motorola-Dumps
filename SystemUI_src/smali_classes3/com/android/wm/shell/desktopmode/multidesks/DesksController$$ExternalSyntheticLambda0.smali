.class public final synthetic Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

.field public synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public synthetic f$5:Z

.field public synthetic f$6:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;->f$1:I

    iget v4, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;->f$2:I

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;->f$3:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;->f$5:Z

    iget-object v7, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;->f$6:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Failed to add desk in displayId=%d for userId=%d"

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v6, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayUniqueId(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v2, v1, p0, v6, v8}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addDesk(IILjava/lang/String;Z)V

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_2

    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->backDependency:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->activateDesk$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;IILandroid/window/RemoteTransition;Ljava/lang/Integer;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;I)V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
