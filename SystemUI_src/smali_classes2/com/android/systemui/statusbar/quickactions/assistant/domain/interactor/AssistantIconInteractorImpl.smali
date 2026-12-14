.class public final Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final defaultSharedModel:Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;


# instance fields
.field public final assistantIconSharedModel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final assistantRepository:Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl;

.field public final resources:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;-><init>(Landroid/content/ComponentName;Z)V

    sput-object v0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;->defaultSharedModel:Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/statusbar/policy/domain/interactor/UserSetupInteractor;Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;Lcom/android/systemui/statusbar/policy/domain/interactor/DeviceProvisioningInteractor;Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;->resources:Landroid/content/res/Resources;

    iput-object p7, p0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;->assistantRepository:Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl;

    iget-object v0, p3, Lcom/android/systemui/statusbar/policy/domain/interactor/UserSetupInteractor;->isUserSetUp:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, p4, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;->isLogoutEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, p5, Lcom/android/systemui/statusbar/policy/domain/interactor/DeviceProvisioningInteractor;->isDeviceProvisioned:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p6}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->isDeviceEntered()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iget-object v4, p7, Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl;->assistInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v5, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;-><init>(Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 p4, 0x0

    const-wide p6, 0x7fffffffffffffffL

    invoke-direct {p3, p4, p5, p6, p7}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    sget-object p4, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;->defaultSharedModel:Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;->assistantIconSharedModel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
