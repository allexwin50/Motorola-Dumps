.class public final Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;
.super Ljava/lang/Object;
.source "BubbleAnimator.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Companion;


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private final bubbleCount:I

.field private final expandedBarIconSpacing:F

.field private final iconSize:F

.field private final onLeft:Z

.field private state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->Companion:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->$stable:I

    return-void
.end method

.method public constructor <init>(FFIZ)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->iconSize:F

    .line 32
    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->expandedBarIconSpacing:F

    .line 33
    iput p3, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->bubbleCount:I

    .line 34
    iput-boolean p4, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->onLeft:Z

    .line 41
    sget-object p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$Idle;->INSTANCE:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$Idle;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;

    return-void
.end method

.method public static final synthetic access$setState$p(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;

    return-void
.end method

.method public static synthetic animateNewBubble$default(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;ILjava/lang/Integer;Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 44
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animateNewBubble(ILjava/lang/Integer;Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)V

    return-void
.end method

.method private final createAnimator(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    .line 92
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 93
    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$createAnimator$1;

    invoke-direct {v1, p1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$createAnimator$1;-><init>(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 98
    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$createAnimator$2;

    invoke-direct {v1, p1, p0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$createAnimator$2;-><init>(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;)V

    .line 97
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final animateNewAndRemoveOld(IIIILcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {p0, p5}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->createAnimator(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)Landroid/animation/ValueAnimator;

    move-result-object p5

    iput-object p5, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Landroid/animation/ValueAnimator;

    .line 82
    new-instance p5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;

    invoke-direct {p5, p1, p2, p3, p4}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;-><init>(IIII)V

    .line 81
    iput-object p5, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;

    .line 88
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Landroid/animation/ValueAnimator;

    if-nez p0, :cond_0

    const-string p0, "animator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final animateNewBubble(ILcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)V
    .locals 6

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animateNewBubble$default(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;ILjava/lang/Integer;Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;ILjava/lang/Object;)V

    return-void
.end method

.method public final animateNewBubble(ILjava/lang/Integer;Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0, p3}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->createAnimator(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Landroid/animation/ValueAnimator;

    .line 51
    new-instance p3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingBubble;

    invoke-direct {p3, p1, p2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingBubble;-><init>(ILjava/lang/Integer;)V

    iput-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;

    .line 52
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Landroid/animation/ValueAnimator;

    if-nez p0, :cond_0

    const-string p0, "animator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final animateRemovedBubble(IIZZLcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0, p5}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->createAnimator(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)Landroid/animation/ValueAnimator;

    move-result-object p5

    iput-object p5, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Landroid/animation/ValueAnimator;

    .line 64
    new-instance p5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;

    invoke-direct {p5, p1, p2, p3, p4}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;-><init>(IIZZ)V

    .line 63
    iput-object p5, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;

    .line 70
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Landroid/animation/ValueAnimator;

    if-nez p0, :cond_0

    const-string p0, "animator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
