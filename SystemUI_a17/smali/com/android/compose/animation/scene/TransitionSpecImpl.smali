.class public final Lcom/android/compose/animation/scene/TransitionSpecImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final from:Lcom/android/compose/animation/scene/ContentKey;

.field public final key:Lcom/android/compose/animation/scene/TransitionKey;

.field public final previewTransformationSpec:Lkotlin/jvm/functions/Function1;

.field public final reversePreviewTransformationSpec:Lkotlin/jvm/functions/Function1;

.field public final to:Lcom/android/compose/animation/scene/ContentKey;

.field public final transformationSpec:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/TransitionKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->key:Lcom/android/compose/animation/scene/TransitionKey;

    iput-object p2, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->from:Lcom/android/compose/animation/scene/ContentKey;

    iput-object p3, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->to:Lcom/android/compose/animation/scene/ContentKey;

    iput-object p4, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->previewTransformationSpec:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->reversePreviewTransformationSpec:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->transformationSpec:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final reversed()Lcom/android/compose/animation/scene/TransitionSpecImpl;
    .locals 7

    new-instance v0, Lcom/android/compose/animation/scene/TransitionSpecImpl;

    new-instance v6, Lcom/android/compose/animation/scene/TransitionSpecImpl$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/compose/animation/scene/TransitionSpecImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/TransitionSpecImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->key:Lcom/android/compose/animation/scene/TransitionKey;

    iget-object v2, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->to:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v3, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->from:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v4, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->reversePreviewTransformationSpec:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->previewTransformationSpec:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v6}, Lcom/android/compose/animation/scene/TransitionSpecImpl;-><init>(Lcom/android/compose/animation/scene/TransitionKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
