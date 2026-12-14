.class public abstract Lcom/android/systemui/complication/ComplicationHostViewController_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static newInstance(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/systemui/complication/ComplicationLayoutEngine;Lcom/android/systemui/dreams/DreamOverlayStateController;Landroidx/lifecycle/LifecycleOwner;Lcom/android/systemui/complication/ComplicationCollectionViewModel;Lcom/android/systemui/util/settings/SecureSettings;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/android/systemui/complication/ComplicationHostViewController;
    .locals 1

    new-instance v0, Lcom/android/systemui/complication/ComplicationHostViewController;

    invoke-direct {v0, p0}, Lcom/android/systemui/util/ViewController;-><init>(Landroid/view/View;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/complication/ComplicationHostViewController;->mComplications:Ljava/util/HashMap;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/complication/ComplicationHostViewController;->mFlows:Ljava/util/ArrayList;

    new-instance p0, Lcom/android/systemui/complication/ComplicationHostViewController$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/complication/ComplicationHostViewController$1;->this$0:Lcom/android/systemui/complication/ComplicationHostViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/systemui/complication/ComplicationHostViewController;->mComplicationViewModelObserver:Lcom/android/systemui/complication/ComplicationHostViewController$1;

    iput-object p1, v0, Lcom/android/systemui/complication/ComplicationHostViewController;->mLayoutEngine:Lcom/android/systemui/complication/ComplicationLayoutEngine;

    iput-object p3, v0, Lcom/android/systemui/complication/ComplicationHostViewController;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v0, Lcom/android/systemui/complication/ComplicationHostViewController;->mComplicationCollectionViewModel:Lcom/android/systemui/complication/ComplicationCollectionViewModel;

    iput-object p2, v0, Lcom/android/systemui/complication/ComplicationHostViewController;->mDreamOverlayStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    const/4 p0, -0x2

    check-cast p5, Lcom/android/systemui/util/settings/SecureSettingsImpl;

    const-string p1, "animator_duration_scale"

    invoke-virtual {p5, p0, p1}, Lcom/android/systemui/util/settings/SecureSettingsImpl;->getStringForUser(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v0, Lcom/android/systemui/complication/ComplicationHostViewController;->mIsAnimationEnabled:Z

    iput-object p6, v0, Lcom/android/systemui/complication/ComplicationHostViewController;->mConfigurationInteractor:Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;

    iput-object p8, v0, Lcom/android/systemui/complication/ComplicationHostViewController;->mMainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p7, v0, Lcom/android/systemui/complication/ComplicationHostViewController;->mApplicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
