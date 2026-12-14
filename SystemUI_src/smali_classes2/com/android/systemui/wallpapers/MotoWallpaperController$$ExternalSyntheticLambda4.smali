.class public final synthetic Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

.field public synthetic f$1:Ljavax/inject/Provider;

.field public synthetic f$2:Lcom/android/systemui/util/kotlin/JavaAdapter;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    iget-object v1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda4;->f$1:Ljavax/inject/Provider;

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda4;->f$2:Lcom/android/systemui/util/kotlin/JavaAdapter;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iput-object v1, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object v2, v1, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->supportWallpaperChanging:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenContentShowing:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v1, v3}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->combineFlows(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda6;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v2}, Lcom/android/systemui/util/kotlin/JavaAdapter;->alwaysCollectFlow(Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)V

    iget-object v1, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object v2, v1, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->supportWallpaperChanging:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v1, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->mediaShowing:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenWallpaper:Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3, v1, v4}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->combineFlows(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda7;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda6;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v2}, Lcom/android/systemui/util/kotlin/JavaAdapter;->alwaysCollectFlow(Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)V

    iget-object v1, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->shouldNotifyWallpaperChanging:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda6;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v2}, Lcom/android/systemui/util/kotlin/JavaAdapter;->alwaysCollectFlow(Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)V

    return-void
.end method
