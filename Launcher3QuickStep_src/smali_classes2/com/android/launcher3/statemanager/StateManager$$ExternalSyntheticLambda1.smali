.class public final synthetic Lcom/android/launcher3/statemanager/StateManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/statemanager/StateManager;

.field public final synthetic f$1:Lcom/android/launcher3/statemanager/BaseState;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/statemanager/StateManager$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/statemanager/StateManager;

    iput-object p2, p0, Lcom/android/launcher3/statemanager/StateManager$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/statemanager/BaseState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/statemanager/StateManager$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/statemanager/StateManager;

    iget-object p0, p0, Lcom/android/launcher3/statemanager/StateManager$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/statemanager/BaseState;

    invoke-static {v0, p0}, Lcom/android/launcher3/statemanager/StateManager;->$r8$lambda$_BCTVHuM1XxSOG38FTu2RHWMZ1o(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statemanager/BaseState;)V

    return-void
.end method
