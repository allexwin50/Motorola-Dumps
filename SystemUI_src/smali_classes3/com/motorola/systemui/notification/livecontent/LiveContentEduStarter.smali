.class public final Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public chipEduDialog:Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$createEduDialog$dialog$1;

.field public final context:Landroid/content/Context;

.field public final mainDispatcher:Lkotlin/coroutines/CoroutineContext;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final viewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;->mainDispatcher:Lkotlin/coroutines/CoroutineContext;

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;->viewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;

    return-void
.end method
