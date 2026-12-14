.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$226;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$226;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(ILcom/android/systemui/statusbar/events/PrivacyDotViewController;Landroid/view/WindowManager;Landroid/view/LayoutInflater;)Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$226;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->screenDecorationsDelayableExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->privacyDotDecorProviderFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/decor/PrivacyDotDecorProviderFactory;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->multiDisplayStatusBarLogger()Lcom/android/systemui/log/MultiDisplayStatusBarLogger;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->displayId:I

    iput-object p2, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->privacyDotViewController:Lcom/android/systemui/statusbar/events/PrivacyDotViewController;

    iput-object p3, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->windowManager:Landroid/view/WindowManager;

    iput-object p4, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->inflater:Landroid/view/LayoutInflater;

    iput-object v1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->uiExecutor:Ljava/util/concurrent/Executor;

    iput-object v2, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->dotFactory:Lcom/android/systemui/decor/PrivacyDotDecorProviderFactory;

    iput-object p0, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->logger:Lcom/android/systemui/log/MultiDisplayStatusBarLogger;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->dotWindowViewsByCorner:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
