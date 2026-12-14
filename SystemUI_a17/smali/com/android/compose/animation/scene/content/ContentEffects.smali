.class public final Lcom/android/compose/animation/scene/content/ContentEffects;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final gestureEffect:Lcom/android/compose/animation/scene/effect/GestureEffect;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/OverscrollFactory;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroidx/compose/foundation/OverscrollFactory;->createOverscrollEffect()Landroidx/compose/foundation/OverscrollEffect;

    move-result-object p1

    new-instance v0, Lcom/android/compose/animation/scene/effect/GestureEffect;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/compose/animation/scene/effect/GestureEffect;->delegate:Landroidx/compose/foundation/OverscrollEffect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/compose/animation/scene/content/ContentEffects;->gestureEffect:Lcom/android/compose/animation/scene/effect/GestureEffect;

    return-void
.end method
