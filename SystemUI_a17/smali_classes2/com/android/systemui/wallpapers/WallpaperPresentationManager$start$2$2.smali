.class public final Lcom/android/systemui/wallpapers/WallpaperPresentationManager$start$2$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/wallpapers/WallpaperPresentationManager;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractor$WallpaperPresentationType;

    iget-object p0, p0, Lcom/android/systemui/wallpapers/WallpaperPresentationManager$start$2$2;->this$0:Lcom/android/systemui/wallpapers/WallpaperPresentationManager;

    iget-object p2, p0, Lcom/android/systemui/wallpapers/WallpaperPresentationManager;->presentationFactories:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/wallpapers/ui/presentation/WallpaperPresentationFactory;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/systemui/wallpapers/WallpaperPresentationManager;->presentation:Landroid/app/Presentation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Presentation;->dismiss()V

    :cond_0
    iput-object p2, p0, Lcom/android/systemui/wallpapers/WallpaperPresentationManager;->presentation:Landroid/app/Presentation;

    iget-object p2, p0, Lcom/android/systemui/wallpapers/WallpaperPresentationManager;->display:Landroid/view/Display;

    invoke-interface {p1, p2}, Lcom/android/systemui/wallpapers/ui/presentation/WallpaperPresentationFactory;->create(Landroid/view/Display;)Landroid/app/Presentation;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Presentation;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p2, p0, Lcom/android/systemui/wallpapers/WallpaperPresentationManager;->display:Landroid/view/Display;

    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    move-result p2

    const-string v0, "Display not found. Not showing presentation for "

    const-string v1, "WallpaperPresentation"

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/android/systemui/wallpapers/WallpaperPresentationManager;->presentation:Landroid/app/Presentation;

    goto :goto_1

    :cond_1
    sget p1, Lcom/android/systemui/wallpapers/WallpaperPresentationManager;->$r8$clinit:I

    iget-object p1, p0, Lcom/android/systemui/wallpapers/WallpaperPresentationManager;->presentation:Landroid/app/Presentation;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Presentation;->dismiss()V

    :cond_2
    iput-object p2, p0, Lcom/android/systemui/wallpapers/WallpaperPresentationManager;->presentation:Landroid/app/Presentation;

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
