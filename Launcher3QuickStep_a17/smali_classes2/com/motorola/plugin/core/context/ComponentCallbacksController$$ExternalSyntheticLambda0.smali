.class public final synthetic Lcom/motorola/plugin/core/context/ComponentCallbacksController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Landroid/content/ComponentCallbacks;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ComponentCallbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/context/ComponentCallbacksController$$ExternalSyntheticLambda0;->f$0:Landroid/content/ComponentCallbacks;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/motorola/plugin/core/context/ComponentCallbacksController$$ExternalSyntheticLambda0;->f$0:Landroid/content/ComponentCallbacks;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->$r8$lambda$b7hR3TV76N2ZFCJuBM9PJM25zYY(Landroid/content/ComponentCallbacks;Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method
