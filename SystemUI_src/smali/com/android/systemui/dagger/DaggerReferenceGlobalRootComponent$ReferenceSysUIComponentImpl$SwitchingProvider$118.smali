.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$118;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$118;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/android/systemui/volume/SafetyWarningDialogDelegate$Cleanup;)Lcom/android/systemui/volume/SafetyWarningDialogDelegate;
    .locals 5

    new-instance v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$118;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v2, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->context:Landroid/content/Context;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->provideAudioManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v3, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->factoryProvider15:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->multiVolumeInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mDialogs:Ljava/util/Set;

    new-instance v4, Lcom/android/systemui/volume/SafetyWarningDialogDelegate$1;

    invoke-direct {v4, v0}, Lcom/android/systemui/volume/SafetyWarningDialogDelegate$1;-><init>(Lcom/android/systemui/volume/SafetyWarningDialogDelegate;)V

    iput-object v4, v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mReceiver:Lcom/android/systemui/volume/SafetyWarningDialogDelegate$1;

    iput-object v2, v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mContext:Landroid/content/Context;

    iput-object v1, v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mAudioManager:Landroid/media/AudioManager;

    iput-object v3, v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mSystemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    iput-object p0, v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mMultiVolumeInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iput-object p1, v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mCleanup:Lcom/android/systemui/volume/SafetyWarningDialogDelegate$Cleanup;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x11102da

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    iput-boolean p0, v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mDisableOnVolumeUp:Z
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mDisableOnVolumeUp:Z

    :goto_0
    iget-object p0, v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportRelativeVolume:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mMultiVolumeInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->isFeatureActive()Z

    move-result p0

    if-eqz p0, :cond_0

    const-class p0, Lcom/android/systemui/plugins/VolumeDialogController;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/VolumeDialogController;

    iput-object p0, v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mController:Lcom/android/systemui/plugins/VolumeDialogController;

    :cond_0
    new-instance p0, Landroid/content/IntentFilter;

    const-string p1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p0, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mReceiver:Lcom/android/systemui/volume/SafetyWarningDialogDelegate$1;

    const/4 v1, 0x2

    invoke-virtual {v2, p1, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
