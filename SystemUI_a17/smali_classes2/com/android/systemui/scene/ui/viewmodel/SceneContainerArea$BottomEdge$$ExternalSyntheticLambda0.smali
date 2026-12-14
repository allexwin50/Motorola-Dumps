.class public final synthetic Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$BottomEdge$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$BottomEdge$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$BottomEdge$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$TopEdgeRightHalf;->INSTANCE:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$TopEdgeRightHalf;

    sget-object v1, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$TopEdgeLeftHalf;->INSTANCE:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$TopEdgeLeftHalf;

    check-cast p1, Landroidx/compose/ui/unit/LayoutDirection;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p1, p0, :cond_0

    move-object v0, v1

    :cond_0
    return-object v0

    :pswitch_0
    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_1
    sget-object p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$BottomEdge;->INSTANCE:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved$BottomEdge;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
