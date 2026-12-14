.class final Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$buildUnfoldAnimation$2;
.super Ljava/lang/Object;
.source "UnfoldAnimationBuilder.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic $restoreList:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$buildUnfoldAnimation$2;->$restoreList:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Boolean;)V
    .locals 4

    .line 177
    iget-object p0, p0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$buildUnfoldAnimation$2;->$restoreList:Ljava/util/ArrayList;

    .line 1869
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$RestoreInfo;

    .line 177
    invoke-virtual {v1}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$RestoreInfo;->getAction()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$RestoreInfo;->getTarget()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v1}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$RestoreInfo;->getValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 177
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$buildUnfoldAnimation$2;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
