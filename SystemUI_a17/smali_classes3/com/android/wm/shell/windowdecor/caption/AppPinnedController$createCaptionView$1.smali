.class public final Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$createCaptionView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$createCaptionView$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$createCaptionView$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$createCaptionView$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-interface {p1, p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationActions;->onClose(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$createCaptionView$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "AppPinnedController"

    const-string v1, "Unable to find package name for the current window!"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.PICTURE_IN_PICTURE_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "package"

    invoke-static {v2, p1, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$createCaptionView$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-interface {p1, v0, p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationActions;->onOpenIntent(Landroid/content/Intent;I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
