.class final Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$4$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$4$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$4$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$4$1;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$4$1;->Z$0:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$4$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$4$1;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$4$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$4$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isSpaceAppInstalled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "0"

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "should_show_glance_wallpaper"

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$onLSWallpaperChanged$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$onLSWallpaperChanged$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

    iput-boolean v0, p1, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$onLSWallpaperChanged$1;->$isStaticWallpaper:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
