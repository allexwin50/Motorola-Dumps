.class public final Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$TopEdgeStartHalf;
.super Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$TopEdgeStartHalf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$TopEdgeStartHalf;

    new-instance v1, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$BottomEdge$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$BottomEdge$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$TopEdgeStartHalf;->INSTANCE:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$TopEdgeStartHalf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$TopEdgeStartHalf;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3da98c6c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "TopEdgeStartHalf"

    return-object p0
.end method
