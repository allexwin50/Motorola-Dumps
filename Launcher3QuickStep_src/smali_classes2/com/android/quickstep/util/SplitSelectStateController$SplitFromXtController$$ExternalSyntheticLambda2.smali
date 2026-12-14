.class public final synthetic Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

.field public final synthetic f$1:Landroid/content/Intent;

.field public final synthetic f$2:Landroid/content/Intent;

.field public final synthetic f$3:Landroid/content/pm/ActivityInfo;

.field public final synthetic f$4:Landroid/content/pm/ActivityInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;Landroid/content/Intent;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/content/pm/ActivityInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda2;->f$0:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda2;->f$1:Landroid/content/Intent;

    iput-object p3, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda2;->f$2:Landroid/content/Intent;

    iput-object p4, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda2;->f$3:Landroid/content/pm/ActivityInfo;

    iput-object p5, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda2;->f$4:Landroid/content/pm/ActivityInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda2;->f$0:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda2;->f$1:Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda2;->f$2:Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda2;->f$3:Landroid/content/pm/ActivityInfo;

    iget-object v4, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda2;->f$4:Landroid/content/pm/ActivityInfo;

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    move-object v6, p2

    check-cast v6, Lcom/android/quickstep/RecentsAnimationController;

    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;->$r8$lambda$UWXuIFnEZa1w1f5w1cPYDPi2wso(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;Landroid/content/Intent;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/content/pm/ActivityInfo;Ljava/lang/Integer;Lcom/android/quickstep/RecentsAnimationController;)V

    return-void
.end method
