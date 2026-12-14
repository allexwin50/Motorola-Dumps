.class public final Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$CredentialPinPad$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$CredentialPinPad$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$CredentialPinPad$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$CredentialPinPad$1$1;->INSTANCE:Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$CredentialPinPad$1$1;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/Measurable;

    const/4 p2, 0x0

    const v0, 0x7fffffff

    invoke-static {p2, v0, p2, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p0

    iget p2, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-le p2, v0, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget v0, p0, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v2

    if-le v0, v2, :cond_1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result p3

    int-to-float p3, p3

    iget p4, p0, Landroidx/compose/ui/layout/Placeable;->height:I

    int-to-float p4, p4

    div-float v1, p3, p4

    :cond_1
    invoke-static {p2, v1}, Ljava/lang/Float;->min(FF)F

    move-result p2

    iget p3, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    int-to-float p3, p3

    mul-float/2addr p3, p2

    float-to-int v1, p3

    iget p3, p0, Landroidx/compose/ui/layout/Placeable;->height:I

    int-to-float p3, p3

    mul-float/2addr p3, p2

    float-to-int v2, p3

    new-instance v4, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$CredentialPinPad$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$CredentialPinPad$1$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput p2, v4, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$CredentialPinPad$1$1$$ExternalSyntheticLambda0;->f$1:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method
