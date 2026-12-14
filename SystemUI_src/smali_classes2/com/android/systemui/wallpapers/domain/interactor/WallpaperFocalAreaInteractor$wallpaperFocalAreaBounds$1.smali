.class final Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5;"
    }
.end annotation


# instance fields
.field public synthetic F$0:F

.field public synthetic F$1:F

.field public synthetic F$2:F

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->this$0:Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;

    iget-object p0, p0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->this$0:Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;

    invoke-direct {v0, p0, p5}, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;-><init>(Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->Z$0:Z

    iput p2, v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->F$0:F

    iput p3, v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->F$1:F

    iput p4, v0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->F$2:F

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->Z$0:Z

    iget v1, p0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->F$0:F

    iget v2, p0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->F$1:F

    iget v3, p0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->F$2:F

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->label:I

    if-nez v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;->TAG:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->this$0:Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;

    iget-object p1, p1, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "dimen"

    const-string v6, "android"

    const-string v7, "config_wallpaperMaxScale"

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p1

    const/4 v4, 0x0

    cmpg-float v5, p1, v4

    if-nez v5, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    new-instance v5, Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->this$0:Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;

    iget-object v6, v6, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v6

    iget-object v7, p0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->this$0:Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;

    iget-object v7, v7, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;->context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v7, v7

    invoke-direct {v5, v4, v4, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    div-float/2addr v7, p1

    sub-float/2addr v6, v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v9, v8

    div-float/2addr v9, p1

    sub-float/2addr v7, v9

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v10

    div-float/2addr v10, v8

    div-float/2addr v10, p1

    add-float/2addr v10, v9

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v8

    div-float/2addr v5, p1

    add-float/2addr v5, v9

    invoke-direct {v4, v6, v7, v10, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v7, v8

    sub-float/2addr v6, v7

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v8

    add-float/2addr v9, v6

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v9}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v7, p0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->this$0:Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;

    iget-object v7, v7, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;->context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v7, v7

    sub-float/2addr v7, v2

    div-float/2addr v7, p1

    iget-object p0, p0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor$wallpaperFocalAreaBounds$1;->this$0:Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;

    iget-object p0, p0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f050004

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    iget v2, v4, Landroid/graphics/RectF;->top:F

    if-eqz p0, :cond_1

    add-float/2addr v2, v7

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    cmpl-float p0, v3, v1

    if-lez p0, :cond_2

    move v1, v3

    :cond_2
    div-float/2addr v1, p1

    add-float/2addr v2, v1

    goto :goto_0

    :cond_3
    div-float/2addr v3, p1

    add-float/2addr v2, v3

    :goto_0
    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p0, v7

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v6, v2, v5, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p0, Lcom/android/systemui/wallpapers/domain/interactor/WallpaperFocalAreaInteractor;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Focal area changes to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
