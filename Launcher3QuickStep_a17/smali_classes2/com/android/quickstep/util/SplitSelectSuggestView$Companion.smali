.class public final Lcom/android/quickstep/util/SplitSelectSuggestView$Companion;
.super Ljava/lang/Object;
.source "SplitSelectSuggestView.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectSuggestView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSCALE_X()Landroid/util/FloatProperty;
    .locals 0

    .line 42
    invoke-static {}, Lcom/android/quickstep/util/SplitSelectSuggestView;->access$getSCALE_X$cp()Landroid/util/FloatProperty;

    move-result-object p0

    return-object p0
.end method

.method public final getSCALE_Y()Landroid/util/FloatProperty;
    .locals 0

    .line 53
    invoke-static {}, Lcom/android/quickstep/util/SplitSelectSuggestView;->access$getSCALE_Y$cp()Landroid/util/FloatProperty;

    move-result-object p0

    return-object p0
.end method

.method public final getSplitSuggestView(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/quickstep/util/SplitSelectSuggestView;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 69
    sget v1, Lcom/android/launcher3/R$layout;->split_select_suggest:I

    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/quickstep/util/SplitSelectSuggestView;

    .line 73
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/SplitSelectSuggestView;->init(Lcom/android/quickstep/views/RecentsViewContainer;)V

    return-object v0
.end method
