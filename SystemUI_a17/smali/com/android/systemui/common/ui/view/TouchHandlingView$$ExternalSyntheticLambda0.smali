.class public final synthetic Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroid/content/Context;

.field public synthetic f$1:Lcom/android/systemui/common/ui/view/TouchHandlingView;

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public synthetic f$3:I

.field public synthetic f$4:Lcom/android/systemui/log/TouchHandlingViewLogger;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/common/ui/view/TouchHandlingView;

    iget-object v8, p0, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda0;->f$3:I

    iget-object p0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/log/TouchHandlingViewLogger;

    new-instance v10, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;

    new-instance v11, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;

    const/4 v1, 0x0

    invoke-direct {v11, v1}, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v3, v11, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/common/ui/view/TouchHandlingView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/common/ui/view/TouchHandlingView$interactionHandler$2$2;

    const-class v4, Lcom/android/systemui/common/ui/view/TouchHandlingView;

    const-string v6, "isAttachedToWindow()Z"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string v5, "isAttachedToWindow"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v3, v2, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/common/ui/view/TouchHandlingView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v3, v4, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/common/ui/view/TouchHandlingView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->postDelayed:Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;

    iput-object v1, v10, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->isAttachedToWindow:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->onLongPressDetected:Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;

    iput-object v4, v10, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->onSingleTapDetected:Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;

    iput-object v8, v10, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->longPressDuration:Lkotlin/jvm/functions/Function0;

    iput v9, v10, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->allowedTouchSlop:I

    iput-object p0, v10, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->logger:Lcom/android/systemui/log/TouchHandlingViewLogger;

    new-instance p0, Landroid/graphics/Point;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object p0, v10, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->lastEventDownCoordinate:Landroid/graphics/Point;

    new-instance p0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$gestureDetector$1;

    invoke-direct {v1, v10}, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$gestureDetector$1;-><init>(Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;)V

    invoke-direct {p0, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p0, v10, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->gestureDetector:Landroid/view/GestureDetector;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getDoubleTapTimeoutMillis()I

    move-result p0

    iput p0, v10, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->doubleTapTimeoutMillis:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v10
.end method
