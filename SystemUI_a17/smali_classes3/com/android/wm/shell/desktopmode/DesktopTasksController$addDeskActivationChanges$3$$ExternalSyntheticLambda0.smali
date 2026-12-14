.class public final synthetic Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public synthetic f$1:I

.field public synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->f$1:I

    iget p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->f$2:I

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    invoke-virtual {v0, v2, p0}, Lcom/android/wm/shell/desktopmode/SnapController;->onDeskActivated(II)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->f$1:I

    iget p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->f$2:I

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    invoke-virtual {v0, v2, p0}, Lcom/android/wm/shell/desktopmode/SnapController;->onDeskActivated(II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
