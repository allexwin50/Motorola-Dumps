.class public final Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $saveChoice:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic $this_showConnectionDialog:Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;

.field public synthetic this$0:Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget p1, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;->$r8$classId:I

    const/4 v0, 0x5

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object v6, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;->this$0:Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;

    iget-object v4, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;->$this_showConnectionDialog:Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;

    sget-object v5, Lcom/android/app/displaylib/ExternalDisplayConnectionType;->MIRROR:Lcom/android/app/displaylib/ExternalDisplayConnectionType;

    iget-object p0, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;->$saveChoice:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, v6, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, v6, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$enableFor$1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$enableFor$1;-><init>(ZLcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;Lcom/android/app/displaylib/ExternalDisplayConnectionType;Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, v1, v2, v0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    invoke-virtual {v6}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->dismissDialog$1()V

    return-void

    :pswitch_0
    iget-object v11, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;->this$0:Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;

    iget-object v9, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;->$this_showConnectionDialog:Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;

    sget-object v10, Lcom/android/app/displaylib/ExternalDisplayConnectionType;->DESKTOP:Lcom/android/app/displaylib/ExternalDisplayConnectionType;

    iget-object p1, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;->$saveChoice:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v8, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, v11, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v11, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$enableFor$1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$enableFor$1;-><init>(ZLcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;Lcom/android/app/displaylib/ExternalDisplayConnectionType;Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v1, v7, v0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    invoke-virtual {v11}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->dismissDialog$1()V

    iget-object p0, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;->this$0:Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->handleA11y(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
