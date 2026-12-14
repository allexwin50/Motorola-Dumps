.class public final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final CONTENT_TRANSLATION:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$Companion$CONTENT_TRANSLATION$1;

.field public static final translationConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;


# instance fields
.field public callback:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeHorizontalHandler$swipeHelper$1;

.field public capturedChild:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;

.field public contentTranslation:F

.field public gestureDetector:Landroid/view/GestureDetector;

.field public mainExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

.field public maxTranslation:I

.field public touchListener:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$touchListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;-><init>(FF)V

    sput-object v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->translationConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$Companion$CONTENT_TRANSLATION$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->CONTENT_TRANSLATION:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$Companion$CONTENT_TRANSLATION$1;

    return-void
.end method
