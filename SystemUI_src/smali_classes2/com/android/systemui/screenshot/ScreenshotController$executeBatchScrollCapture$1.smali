.class public final Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $originalBitmapUri:Ljava/lang/Object;

.field public synthetic $owner:Landroid/os/UserHandle;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/screenshot/ScreenshotController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$originalBitmapUri:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$owner:Landroid/os/UserHandle;

    invoke-static {v0, v1, v2}, Lcom/android/systemui/screenshot/ScreenshotController;->access$requestScrollCapture(Lcom/android/systemui/screenshot/ScreenshotController;Ljava/util/UUID;Landroid/os/UserHandle;)V

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object v1, v0, Lcom/android/systemui/screenshot/ScreenshotController;->window:Lcom/android/systemui/screenshot/ScreenshotWindow;

    new-instance v2, Lcom/android/systemui/screenshot/ScreenshotController$enqueueScrollCaptureRequest$1$1;

    iget-object v3, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$originalBitmapUri:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$owner:Landroid/os/UserHandle;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/screenshot/ScreenshotController$enqueueScrollCaptureRequest$1$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iput-object v3, v2, Lcom/android/systemui/screenshot/ScreenshotController$enqueueScrollCaptureRequest$1$1;->$requestId:Ljava/util/UUID;

    iput-object p0, v2, Lcom/android/systemui/screenshot/ScreenshotController$enqueueScrollCaptureRequest$1$1;->$owner:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v1, Lcom/android/systemui/screenshot/ScreenshotWindow;->window:Lcom/android/internal/policy/PhoneWindow;

    invoke-virtual {p0}, Lcom/android/internal/policy/PhoneWindow;->peekDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewRootImpl;->setActivityConfigCallback(Landroid/view/ViewRootImpl$ActivityConfigCallback;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$originalBitmapUri:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$owner:Landroid/os/UserHandle;

    invoke-static {v0, v1, p0}, Lcom/android/systemui/screenshot/ScreenshotController;->access$requestScrollCapture(Lcom/android/systemui/screenshot/ScreenshotController;Ljava/util/UUID;Landroid/os/UserHandle;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object v0, v0, Lcom/android/systemui/screenshot/ScreenshotController;->actionIntentCreator:Lcom/android/systemui/screenshot/ActionIntentCreator;

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$owner:Landroid/os/UserHandle;

    iget-object v2, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$originalBitmapUri:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/content/Intent;

    iget-object v0, v0, Lcom/android/systemui/screenshot/ActionIntentCreator;->context:Landroid/content/Context;

    const-class v4, Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "screenshot-userhandle"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "original-screenshot"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object v2, v2, Lcom/android/systemui/screenshot/ScreenshotController;->context:Landroid/window/WindowContext;

    invoke-virtual {v2}, Landroid/window/WindowContext;->getDisplayId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->context:Landroid/window/WindowContext;

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/window/WindowContext;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
