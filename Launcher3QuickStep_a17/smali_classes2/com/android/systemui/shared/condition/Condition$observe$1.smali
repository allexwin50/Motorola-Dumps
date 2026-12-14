.class final Lcom/android/systemui/shared/condition/Condition$observe$1;
.super Ljava/lang/Object;
.source "Condition.kt"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field final synthetic $listener:Lcom/android/systemui/shared/condition/Condition$Callback;

.field final synthetic this$0:Lcom/android/systemui/shared/condition/Condition;


# direct methods
.method constructor <init>(Lcom/android/systemui/shared/condition/Condition;Lcom/android/systemui/shared/condition/Condition$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/shared/condition/Condition$observe$1;->this$0:Lcom/android/systemui/shared/condition/Condition;

    iput-object p2, p0, Lcom/android/systemui/shared/condition/Condition$observe$1;->$listener:Lcom/android/systemui/shared/condition/Condition$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    .line 119
    iget-object p1, p0, Lcom/android/systemui/shared/condition/Condition$observe$1;->this$0:Lcom/android/systemui/shared/condition/Condition;

    iget-object p0, p0, Lcom/android/systemui/shared/condition/Condition$observe$1;->$listener:Lcom/android/systemui/shared/condition/Condition$Callback;

    invoke-virtual {p1, p0}, Lcom/android/systemui/shared/condition/Condition;->addCallback(Lcom/android/systemui/shared/condition/Condition$Callback;)V

    return-void

    .line 120
    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_1

    .line 121
    iget-object p1, p0, Lcom/android/systemui/shared/condition/Condition$observe$1;->this$0:Lcom/android/systemui/shared/condition/Condition;

    iget-object p0, p0, Lcom/android/systemui/shared/condition/Condition$observe$1;->$listener:Lcom/android/systemui/shared/condition/Condition$Callback;

    invoke-virtual {p1, p0}, Lcom/android/systemui/shared/condition/Condition;->removeCallback(Lcom/android/systemui/shared/condition/Condition$Callback;)V

    :cond_1
    return-void
.end method
