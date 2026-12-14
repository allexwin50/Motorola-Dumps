.class public final Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public synthetic $trackedStart:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic $type:Ljava/lang/String;

.field public synthetic $view:Landroid/view/View;

.field public synthetic this$0:Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory;


# virtual methods
.method public final onAnimationUpdate(Landroidx/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 2

    iget-object p2, p0, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1;->this$0:Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory;

    iget-object p3, p0, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1;->$trackedStart:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p3, p2, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 v0, 0x37

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1;->$view:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->withView(ILandroid/view/View;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1;->$type:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->setTag(Ljava/lang/String;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;)Z

    new-instance p0, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1$1;->this$0:Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)V

    :cond_0
    return-void
.end method
