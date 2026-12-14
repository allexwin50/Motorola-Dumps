.class public final Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$InteractiveTileContainer$$inlined$animateSize$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$InteractiveTileContainer$$inlined$animateSize$1;

.field public static final INSTANCE$1:Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$InteractiveTileContainer$$inlined$animateSize$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$InteractiveTileContainer$$inlined$animateSize$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$InteractiveTileContainer$$inlined$animateSize$1;-><init>(I)V

    sput-object v0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$InteractiveTileContainer$$inlined$animateSize$1;->INSTANCE$1:Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$InteractiveTileContainer$$inlined$animateSize$1;

    new-instance v0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$InteractiveTileContainer$$inlined$animateSize$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$InteractiveTileContainer$$inlined$animateSize$1;-><init>(I)V

    sput-object v0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$InteractiveTileContainer$$inlined$animateSize$1;->INSTANCE:Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$InteractiveTileContainer$$inlined$animateSize$1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$InteractiveTileContainer$$inlined$animateSize$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$InteractiveTileContainer$$inlined$animateSize$1;->$r8$classId:I

    const/4 v0, 0x3

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroidx/compose/animation/core/Transition$Segment;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    const p0, -0x631ca647

    invoke-static {p3, p2, p0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/Number;Landroidx/compose/runtime/Composer;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "androidx.compose.animation.core.animateOffset.<anonymous> (Transition.kt:2027)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v6, p3

    shl-long/2addr p0, v3

    and-long/2addr v1, v6

    or-long/2addr p0, v1

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    invoke-static {v5, v5, p0, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/compose/animation/core/Transition$Segment;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    const p0, 0x1d679c67

    invoke-static {p3, p2, p0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/Number;Landroidx/compose/runtime/Composer;I)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "androidx.compose.animation.core.animateSize.<anonymous> (Transition.kt:2057)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v6, p3

    shl-long/2addr p0, v3

    and-long/2addr v1, v6

    or-long/2addr p0, v1

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object p0

    invoke-static {v5, v5, p0, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
