.class public final Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public final synthetic $maxDistance:F

.field public final synthetic this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;


# direct methods
.method public constructor <init>(Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;F)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1;->this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iput p2, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1;->$maxDistance:F

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    iget v1, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v2, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    new-instance v4, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/MeasureScope;

    iget-object p3, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1;->this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iput-object p3, v4, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iget p0, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1;->$maxDistance:F

    iput p0, v4, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1$$ExternalSyntheticLambda0;->f$2:F

    iput-object p2, v4, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method
