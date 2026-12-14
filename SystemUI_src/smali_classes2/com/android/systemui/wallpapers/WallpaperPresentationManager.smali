.class public final Lcom/android/systemui/wallpapers/WallpaperPresentationManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/display/dagger/SystemUIDisplaySubcomponent$LifecycleListener;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public appCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public display:Landroid/view/Display;

.field public displayCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public presentation:Landroid/app/Presentation;

.field public presentationFactories:Ljava/util/Map;

.field public presentationInteractor:Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractorImpl;


# virtual methods
.method public final start()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/wallpapers/WallpaperPresentationManager;->displayCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/android/systemui/wallpapers/WallpaperPresentationManager;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/android/systemui/wallpapers/WallpaperPresentationManager$start$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/wallpapers/WallpaperPresentationManager$start$2;-><init>(Lcom/android/systemui/wallpapers/WallpaperPresentationManager;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final stop()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/wallpapers/WallpaperPresentationManager;->appCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/android/systemui/wallpapers/WallpaperPresentationManager;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/android/systemui/wallpapers/WallpaperPresentationManager$stop$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/wallpapers/WallpaperPresentationManager$stop$2;-><init>(Lcom/android/systemui/wallpapers/WallpaperPresentationManager;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
