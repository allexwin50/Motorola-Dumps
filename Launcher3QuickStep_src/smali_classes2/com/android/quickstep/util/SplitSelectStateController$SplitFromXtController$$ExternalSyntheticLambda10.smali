.class public final synthetic Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

.field public final synthetic f$1:Landroid/content/Intent;

.field public final synthetic f$2:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda10;->f$0:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda10;->f$1:Landroid/content/Intent;

    iput-object p3, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda10;->f$2:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda10;->f$0:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda10;->f$1:Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda10;->f$2:Landroid/content/Intent;

    check-cast p1, [Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;->$r8$lambda$dVt1anhkDGP9xJE8RB3CCtF9z8U(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;Landroid/content/Intent;Landroid/content/Intent;[Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method
