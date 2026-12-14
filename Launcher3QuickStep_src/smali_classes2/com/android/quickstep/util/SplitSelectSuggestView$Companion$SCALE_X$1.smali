.class public final Lcom/android/quickstep/util/SplitSelectSuggestView$Companion$SCALE_X$1;
.super Landroid/util/FloatProperty;
.source "SplitSelectSuggestView.kt"


# direct methods
.method constructor <init>()V
    .locals 1

    .line 43
    const-string v0, "SplitSuggestionScaleX"

    invoke-direct {p0, v0}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/android/quickstep/util/SplitSelectSuggestView;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getScaleX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 43
    check-cast p1, Lcom/android/quickstep/util/SplitSelectSuggestView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectSuggestView$Companion$SCALE_X$1;->get(Lcom/android/quickstep/util/SplitSelectSuggestView;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/android/quickstep/util/SplitSelectSuggestView;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setScaleX(F)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 43
    check-cast p1, Lcom/android/quickstep/util/SplitSelectSuggestView;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/SplitSelectSuggestView$Companion$SCALE_X$1;->setValue(Lcom/android/quickstep/util/SplitSelectSuggestView;F)V

    return-void
.end method
