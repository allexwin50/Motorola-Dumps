.class public final Lcom/android/keyguard/KeyguardSliceViewController;
.super Lcom/android/systemui/util/ViewController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# instance fields
.field public mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public mBgHandler:Landroid/os/Handler;

.field public mClickActions:Ljava/util/Map;

.field public mClockFaceListener:Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;

.field public mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

.field public mConfigurationListener:Lcom/android/keyguard/KeyguardSliceViewController$1;

.field public mDisplayId:I

.field public mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

.field public mDumpManager:Lcom/android/systemui/dump/DumpManager;

.field public mHandler:Landroid/os/Handler;

.field public mKeyguardSliceUri:Landroid/net/Uri;

.field public mLayoutChangeListener:Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda0;

.field public mLiveData:Landroidx/slice/widget/SliceLiveData$SliceLiveDataImpl;

.field public mObserver:Lcom/android/keyguard/KeyguardSliceViewController$2;

.field public mOnClickListener:Lcom/android/keyguard/KeyguardSliceViewController$3;

.field public mPowerManager:Landroid/os/PowerManager;

.field public mSettingObserver:Lcom/android/keyguard/KeyguardSliceViewController$4;

.field public mSettingUri:Landroid/net/Uri;

.field public mSlice:Landroidx/slice/Slice;

.field public mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field public mView:Lcom/android/keyguard/KeyguardSliceView;


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "  mSlice: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mSlice:Landroidx/slice/Slice;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "  mClickActions: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mClickActions:Ljava/util/Map;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewAttached()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mSettingUri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mSettingObserver:Lcom/android/keyguard/KeyguardSliceViewController$4;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual {v2, v4}, Lcom/android/keyguard/KeyguardSliceViewController$4;->onChange(Z)V

    iget-object v0, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mView:Lcom/android/keyguard/KeyguardSliceView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    iput v1, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mDisplayId:I

    :cond_0
    iget v1, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mDisplayId:I

    iget-object v2, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mLiveData:Landroidx/slice/widget/SliceLiveData$SliceLiveDataImpl;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mObserver:Lcom/android/keyguard/KeyguardSliceViewController$2;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v1, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object v2, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mConfigurationListener:Lcom/android/keyguard/KeyguardSliceViewController$1;

    invoke-interface {v1, v2}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mLayoutChangeListener:Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const-class v1, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object v2, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mClockFaceListener:Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;

    iput-object v2, v1, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->listener:Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;

    iget-object v2, v1, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockFaceColor:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->listener:Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;->f$0:Lcom/android/keyguard/KeyguardSliceViewController;

    iget-object v1, v1, Lcom/android/keyguard/KeyguardSliceViewController;->mView:Lcom/android/keyguard/KeyguardSliceView;

    iput-object v2, v1, Lcom/android/keyguard/KeyguardSliceView;->mClockFaceColor:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/android/keyguard/KeyguardSliceView;->updateTextColors()V

    :cond_2
    iget-object v1, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mDumpManager:Lcom/android/systemui/dump/DumpManager;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "KeyguardSliceViewCtrl@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v1, v2, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerNormalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    iget-object p0, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mOnClickListener:Lcom/android/keyguard/KeyguardSliceViewController$3;

    invoke-virtual {v0, p0}, Lcom/android/keyguard/KeyguardSliceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onViewDetached()V
    .locals 3

    iget v0, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mDisplayId:I

    iget-object v1, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mLiveData:Landroidx/slice/widget/SliceLiveData$SliceLiveDataImpl;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mObserver:Lcom/android/keyguard/KeyguardSliceViewController$2;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object v1, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mConfigurationListener:Lcom/android/keyguard/KeyguardSliceViewController$1;

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mView:Lcom/android/keyguard/KeyguardSliceView;

    iget-object v1, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mLayoutChangeListener:Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const-class v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->listener:Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;

    iget-object v1, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockFaceColor:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->listener:Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;->f$0:Lcom/android/keyguard/KeyguardSliceViewController;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardSliceViewController;->mView:Lcom/android/keyguard/KeyguardSliceView;

    iput-object v1, v0, Lcom/android/keyguard/KeyguardSliceView;->mClockFaceColor:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardSliceView;->updateTextColors()V

    :cond_1
    iget-object v0, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mDumpManager:Lcom/android/systemui/dump/DumpManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KeyguardSliceViewCtrl@"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v0, v1}, Lcom/android/systemui/dump/DumpManagerImpl;->unregisterDumpable(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mSettingObserver:Lcom/android/keyguard/KeyguardSliceViewController$4;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public final setupUri(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mObserver:Lcom/android/keyguard/KeyguardSliceViewController$2;

    if-nez p1, :cond_0

    const-string p1, "content://com.android.systemui.keyguard/main"

    :cond_0
    iget-object v1, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mLiveData:Landroidx/slice/widget/SliceLiveData$SliceLiveDataImpl;

    if-eqz v1, :cond_1

    iget v2, v1, Landroidx/lifecycle/LiveData;->mActiveCount:I

    if-lez v2, :cond_1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mKeyguardSliceUri:Landroid/net/Uri;

    iget-object p1, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mView:Lcom/android/keyguard/KeyguardSliceView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mKeyguardSliceUri:Landroid/net/Uri;

    sget-object v3, Landroidx/slice/widget/SliceLiveData;->SUPPORTED_SPECS:Landroidx/collection/ArraySet;

    new-instance v3, Landroidx/slice/widget/SliceLiveData$SliceLiveDataImpl;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v4}, Landroidx/slice/widget/SliceLiveData$SliceLiveDataImpl;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/android/systemui/volume/VolumePanelDialogDelegate$$ExternalSyntheticLambda2;)V

    iput-object v3, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mLiveData:Landroidx/slice/widget/SliceLiveData$SliceLiveDataImpl;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method
