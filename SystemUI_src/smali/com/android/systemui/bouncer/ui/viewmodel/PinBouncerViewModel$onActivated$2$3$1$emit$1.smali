.class final Lcom/android/systemui/bouncer/ui/viewmodel/PinBouncerViewModel$onActivated$2$3$1$emit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/android/systemui/bouncer/ui/viewmodel/PinBouncerViewModel$onActivated$2$3$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/bouncer/ui/viewmodel/PinBouncerViewModel$onActivated$2$3$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PinBouncerViewModel$onActivated$2$3$1$emit$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/PinBouncerViewModel$onActivated$2$3$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PinBouncerViewModel$onActivated$2$3$1$emit$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PinBouncerViewModel$onActivated$2$3$1$emit$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PinBouncerViewModel$onActivated$2$3$1$emit$1;->label:I

    iget-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PinBouncerViewModel$onActivated$2$3$1$emit$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/PinBouncerViewModel$onActivated$2$3$1;

    invoke-virtual {p1, p0}, Lcom/android/systemui/bouncer/ui/viewmodel/PinBouncerViewModel$onActivated$2$3$1;->emit(Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
