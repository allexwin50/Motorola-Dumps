.class final Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController$observeStylusState$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController$observeStylusState$1$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/android/internal/statusbar/StatusBarIcon;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController$observeStylusState$1$1;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController$observeStylusState$1$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController;

    invoke-direct {v0, p0, p3}, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController$observeStylusState$1$1;-><init>(Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController$observeStylusState$1$1;->Z$0:Z

    iput-object p2, v0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController$observeStylusState$1$1;->L$0:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController$observeStylusState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController$observeStylusState$1$1;->Z$0:Z

    iget-object v1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController$observeStylusState$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/internal/statusbar/StatusBarIcon;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController$observeStylusState$1$1;->label:I

    if-nez v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController$observeStylusState$1$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "update stylus icon: visible: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " icon: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "StylusBatteryIconController"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController;->iconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusBatteryIconController;->slotStylusBattery:Ljava/lang/String;

    check-cast p1, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {p1, p0, v0}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setIconVisibility(Ljava/lang/String;Z)V

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0, v1}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setExternalIcon(Ljava/lang/String;Lcom/android/internal/statusbar/StatusBarIcon;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->removeAllIconsForExternalSlot(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
