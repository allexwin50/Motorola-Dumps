.class public final synthetic Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

.field public final synthetic f$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda9;->f$0:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda9;->f$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda9;->f$0:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$$ExternalSyntheticLambda9;->f$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;

    invoke-static {v0, p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;->$r8$lambda$55suCrucd1OpzAMlnNWUkEfFWrI(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
