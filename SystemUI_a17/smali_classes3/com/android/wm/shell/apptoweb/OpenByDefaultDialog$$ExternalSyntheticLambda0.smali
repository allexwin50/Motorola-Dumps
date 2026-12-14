.class public final synthetic Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->openInAppButton:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->setDefaultLinkHandlingSetting(Z)V

    iget-boolean p1, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->linkHandlingAllowed:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->openInBrowserButton:Landroid/widget/RadioButton;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->openInAppButton:Landroid/widget/RadioButton;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    :goto_2
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOWING_APP_TO_WEB_CHANGE_OPEN_BY_DEFAULT_SETTINGS:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {p1, v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    :cond_4
    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->closeMenu()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->closeMenu()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
