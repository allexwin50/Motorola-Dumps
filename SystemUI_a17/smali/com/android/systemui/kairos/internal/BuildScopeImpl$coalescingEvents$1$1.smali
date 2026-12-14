.class public final Lcom/android/systemui/kairos/internal/BuildScopeImpl$coalescingEvents$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic $events:Lcom/android/systemui/kairos/CoalescingMutableEvents;


# virtual methods
.method public final emit(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$coalescingEvents$1$1;->$events:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/CoalescingMutableEvents;->emit(Ljava/lang/Object;)V

    return-void
.end method
