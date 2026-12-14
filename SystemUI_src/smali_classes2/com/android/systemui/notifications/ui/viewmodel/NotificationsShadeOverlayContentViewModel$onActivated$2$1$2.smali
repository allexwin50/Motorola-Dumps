.class public final Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/shade/shared/model/ShadeMode;

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$1$2;->this$0:Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel;

    iget-object p1, p0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$2$2$1;

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$2$2$1;-><init>(Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$1$2;->this$0:Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel;

    iget-object p1, p0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$1$2$1;

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$1$2$1;-><init>(Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
