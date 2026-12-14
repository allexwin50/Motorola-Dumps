.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$16;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$16;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(ZLcom/android/systemui/media/dialog/MediaSwitchingController;ZLcom/android/systemui/media/dialog/MediaOutputDialogDelegate$OnDialogEventListener;Z)Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;
    .locals 3

    new-instance p4, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$16;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    iget-object v0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v0, v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->broadcastSenderProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/broadcast/BroadcastSender;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->provideUiEventLoggerProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/internal/logging/UiEventLogger;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->factoryProvider15:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p4, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->aboveStatusBar:Z

    iput-object p2, p4, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iput-boolean p3, p4, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mIncludePlaybackAndAppMetadata:Z

    iput-boolean p5, p4, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mUseSystemColors:Z

    iput-object v0, p4, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->context:Landroid/content/Context;

    iput-object v1, p4, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mBroadcastSender:Lcom/android/systemui/broadcast/BroadcastSender;

    iput-object v2, p4, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iput-object p0, p4, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->systemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p0, p4, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMainThreadHandler:Landroid/os/Handler;

    new-instance p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    invoke-direct {p0, p2}, Lcom/android/systemui/media/dialog/MediaOutputAdapter;-><init>(Lcom/android/systemui/media/dialog/MediaSwitchingController;)V

    iput-object p0, p4, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mAdapter:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p4
.end method
