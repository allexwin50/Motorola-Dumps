.class public final Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public alpha:F

.field public final translationX:F

.field public translationY:F

.field public final views:Ljava/util/List;

.field public visibility:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->views:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->alpha:F

    iput v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->translationX:F

    iput v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->translationY:F

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->views:Ljava/util/List;

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer$addView$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer$addView$1;-><init>(I)V

    iput-object p1, v1, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer$addView$1;->$view:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->views:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->visibility:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->alpha:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->translationX:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget p0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->translationY:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->views:Ljava/util/List;

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer$addView$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer$addView$1;-><init>(I)V

    iput-object p1, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer$addView$1;->$view:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->alpha:F

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->views:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 1

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->translationY:F

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->views:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->visibility:I

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->views:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final sync()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->views:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v2, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->visibility:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget v2, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->alpha:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget v2, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->translationX:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget v2, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->translationY:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    return-void
.end method
