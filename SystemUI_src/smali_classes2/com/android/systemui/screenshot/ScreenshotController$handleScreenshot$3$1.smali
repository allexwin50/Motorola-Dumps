.class public final Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $screenshot:Lcom/android/systemui/screenshot/ScreenshotData;

.field public synthetic this$0:Lcom/android/systemui/screenshot/ScreenshotController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3$1;->$r8$classId:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object v0, v0, Lcom/android/systemui/screenshot/ScreenshotController;->announcementResolver:Lcom/android/systemui/screenshot/AnnouncementResolver;

    iget-object v3, p0, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3$1;->$screenshot:Lcom/android/systemui/screenshot/ScreenshotData;

    iget-object v3, v3, Lcom/android/systemui/screenshot/ScreenshotData;->userHandle:Landroid/os/UserHandle;

    invoke-virtual {v3}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v3

    new-instance v4, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotAndToast$1;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotAndToast$1;-><init>(I)V

    iput-object p0, v4, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotAndToast$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/android/systemui/screenshot/AnnouncementResolver;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/android/systemui/screenshot/AnnouncementResolver$getScreenshotAnnouncement$2;

    invoke-direct {v5, v4, v0, v3, v2}, Lcom/android/systemui/screenshot/AnnouncementResolver$getScreenshotAnnouncement$2;-><init>(Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotAndToast$1;Lcom/android/systemui/screenshot/AnnouncementResolver;ILkotlin/coroutines/Continuation;)V

    invoke-static {p0, v2, v2, v5, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object v0, v0, Lcom/android/systemui/screenshot/ScreenshotController;->messageContainerController:Lcom/android/systemui/screenshot/MessageContainerController;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3$1;->$screenshot:Lcom/android/systemui/screenshot/ScreenshotData;

    iget-object v3, v0, Lcom/android/systemui/screenshot/MessageContainerController;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/android/systemui/screenshot/MessageContainerController$onScreenshotTaken$1;

    invoke-direct {v4, v0, p0, v2}, Lcom/android/systemui/screenshot/MessageContainerController$onScreenshotTaken$1;-><init>(Lcom/android/systemui/screenshot/MessageContainerController;Lcom/android/systemui/screenshot/ScreenshotData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v4, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
