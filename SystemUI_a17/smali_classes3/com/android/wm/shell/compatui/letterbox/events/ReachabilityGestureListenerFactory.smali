.class public final Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListenerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final animationHandler:Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;

.field public final letterboxState:Lcom/android/wm/shell/compatui/letterbox/events/LetterboxState;

.field public final transitions:Lcom/android/wm/shell/transition/Transitions;

.field public final wctSupplier:Lcom/android/wm/shell/common/suppliers/WindowContainerTransactionSupplier;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;Lcom/android/wm/shell/common/suppliers/WindowContainerTransactionSupplier;Lcom/android/wm/shell/compatui/letterbox/events/LetterboxState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListenerFactory;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p2, p0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListenerFactory;->animationHandler:Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;

    iput-object p3, p0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListenerFactory;->wctSupplier:Lcom/android/wm/shell/common/suppliers/WindowContainerTransactionSupplier;

    iput-object p4, p0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListenerFactory;->letterboxState:Lcom/android/wm/shell/compatui/letterbox/events/LetterboxState;

    return-void
.end method
