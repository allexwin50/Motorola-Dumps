.class final Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$buildUnfoldAnimation$1;
.super Ljava/lang/Object;
.source "UnfoldAnimationBuilder.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic $registerViews:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$buildUnfoldAnimation$1;->$registerViews:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Landroid/view/View;)V
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$buildUnfoldAnimation$1;->$registerViews:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/launcher3/CellLayout;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 134
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$buildUnfoldAnimation$1;->accept(Landroid/view/View;)V

    return-void
.end method
