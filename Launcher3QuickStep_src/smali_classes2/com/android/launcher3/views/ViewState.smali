.class public final Lcom/android/launcher3/views/ViewState;
.super Ljava/lang/Object;
.source "ViewState.kt"


# instance fields
.field private alpha:Ljava/lang/Float;

.field private scaleX:Ljava/lang/Float;

.field private scaleY:Ljava/lang/Float;

.field private translationX:Ljava/lang/Float;

.field private translationY:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getScaleX()Ljava/lang/Float;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/android/launcher3/views/ViewState;->scaleX:Ljava/lang/Float;

    return-object p0
.end method

.method public final getScaleY()Ljava/lang/Float;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/android/launcher3/views/ViewState;->scaleY:Ljava/lang/Float;

    return-object p0
.end method

.method public final getTranslationY()Ljava/lang/Float;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/android/launcher3/views/ViewState;->translationY:Ljava/lang/Float;

    return-object p0
.end method

.method public final set(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/views/ViewState;->alpha:Ljava/lang/Float;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/views/ViewState;->scaleX:Ljava/lang/Float;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/views/ViewState;->scaleY:Ljava/lang/Float;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/views/ViewState;->translationX:Ljava/lang/Float;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/views/ViewState;->translationY:Ljava/lang/Float;

    return-void
.end method
