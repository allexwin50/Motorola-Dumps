.class public abstract Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/SwipeSource;


# instance fields
.field public final resolveArea:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea;->resolveArea:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final resolve(Landroidx/compose/ui/unit/LayoutDirection;)Lcom/android/compose/animation/scene/SwipeSource$Resolved;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea;->resolveArea:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerArea$Resolved;

    return-object p0
.end method
