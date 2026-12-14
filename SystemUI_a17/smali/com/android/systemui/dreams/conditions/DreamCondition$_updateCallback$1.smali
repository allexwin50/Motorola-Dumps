.class public final Lcom/android/systemui/dreams/conditions/DreamCondition$_updateCallback$1;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/systemui/dreams/conditions/DreamCondition;


# virtual methods
.method public final onDreamingStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/dreams/conditions/DreamCondition$_updateCallback$1;->this$0:Lcom/android/systemui/dreams/conditions/DreamCondition;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/condition/Condition;->updateCondition(Z)V

    return-void
.end method
