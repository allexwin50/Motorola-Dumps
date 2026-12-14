.class public final synthetic Lcom/android/compose/animation/TransitionDelegate$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/TransitionDelegate;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/TransitionDelegate;

    new-instance v0, Lcom/android/compose/animation/TransitionDelegate$transitionSource$2$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/compose/animation/TransitionDelegate$transitionSource$2$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/android/compose/animation/TransitionDelegate$transitionSource$2$1;->isSourceVisible:Z

    new-instance p0, Lcom/android/compose/animation/TransitionDelegate$transitionSource$2$1$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/compose/animation/TransitionDelegate$transitionSource$2$1;->onSourceVisibilityChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
