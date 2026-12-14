.class Lcom/android/launcher3/pageindicators/SearchView$1;
.super Landroid/util/FloatProperty;
.source "SearchView.java"


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/android/launcher3/pageindicators/SearchView;)Ljava/lang/Float;
    .locals 0

    .line 104
    invoke-static {p1}, Lcom/android/launcher3/pageindicators/SearchView;->-$$Nest$fgetmWidth(Lcom/android/launcher3/pageindicators/SearchView;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 101
    check-cast p1, Lcom/android/launcher3/pageindicators/SearchView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/pageindicators/SearchView$1;->get(Lcom/android/launcher3/pageindicators/SearchView;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/android/launcher3/pageindicators/SearchView;F)V
    .locals 0

    .line 109
    invoke-static {p1, p2}, Lcom/android/launcher3/pageindicators/SearchView;->-$$Nest$fputmWidth(Lcom/android/launcher3/pageindicators/SearchView;F)V

    .line 110
    invoke-static {p1}, Lcom/android/launcher3/pageindicators/SearchView;->-$$Nest$fgetmScreenWidth(Lcom/android/launcher3/pageindicators/SearchView;)I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    invoke-static {p1, p0}, Lcom/android/launcher3/pageindicators/SearchView;->-$$Nest$fputmHorizontalMargin(Lcom/android/launcher3/pageindicators/SearchView;F)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 101
    check-cast p1, Lcom/android/launcher3/pageindicators/SearchView;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/pageindicators/SearchView$1;->setValue(Lcom/android/launcher3/pageindicators/SearchView;F)V

    return-void
.end method
