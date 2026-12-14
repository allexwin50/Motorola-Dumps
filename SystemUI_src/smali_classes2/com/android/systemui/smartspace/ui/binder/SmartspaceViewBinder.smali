.class public abstract Lcom/android/systemui/smartspace/ui/binder/SmartspaceViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static bind(Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceView;Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController$$ExternalSyntheticLambda0;Lcom/android/systemui/smartspace/ui/viewmodel/SmartspaceViewModel;)V
    .locals 3

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lcom/android/systemui/smartspace/ui/binder/SmartspaceViewBinder$bind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/android/systemui/smartspace/ui/binder/SmartspaceViewBinder$bind$1;-><init>(Lcom/android/systemui/smartspace/ui/viewmodel/SmartspaceViewModel;Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceView;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    return-void
.end method
