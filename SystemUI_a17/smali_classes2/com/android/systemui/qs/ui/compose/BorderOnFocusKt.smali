.class public abstract Lcom/android/systemui/qs/ui/compose/BorderOnFocusKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final borderOnFocus-TIErZ5U(Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/shape/CornerSize;FFF)Landroidx/compose/ui/Modifier;
    .locals 1

    new-instance v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->color:J

    iput-object p3, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->cornerSize:Landroidx/compose/foundation/shape/CornerSize;

    iput p4, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->strokeWidth:F

    iput p5, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->paddingHorizontal:F

    iput p6, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->paddingVertical:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic borderOnFocus-TIErZ5U$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/shape/CornerSize;FFI)Landroidx/compose/ui/Modifier;
    .locals 3

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    and-int/lit8 v1, p6, 0x8

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p4

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p5

    :cond_1
    move p6, p5

    move p5, p4

    move p4, v0

    invoke-static/range {p0 .. p6}, Lcom/android/systemui/qs/ui/compose/BorderOnFocusKt;->borderOnFocus-TIErZ5U(Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/shape/CornerSize;FFF)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
