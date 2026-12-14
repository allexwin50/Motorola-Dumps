.class public Lcom/android/keyguard/PresentationKgPatternView;
.super Lcom/android/keyguard/PtKgSecurityView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mCancelPatternRunnable:Lcom/android/keyguard/PresentationKgPatternView$1;

.field public mLockPatternView:Lcom/android/internal/widget/LockPatternView;

.field public mPendingLockCheck:Landroid/os/AsyncTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/android/keyguard/KeyguardConstants;->DEBUG:Z

    sput-boolean v0, Lcom/android/keyguard/PresentationKgPatternView;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/PresentationKgPatternView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 16
    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/PresentationKgPatternView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/keyguard/PtKgSecurityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/android/keyguard/PresentationKgPatternView$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/keyguard/PresentationKgPatternView$1;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/keyguard/PresentationKgPatternView;->mCancelPatternRunnable:Lcom/android/keyguard/PresentationKgPatternView$1;

    return-void
.end method

.method public static synthetic access$000(Lcom/android/keyguard/PresentationKgPatternView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/keyguard/PresentationKgPatternView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final getDefaultMessageId()I
    .locals 0

    const p0, 0x7f1410be

    return p0
.end method

.method public final onCountdownFinish()V
    .locals 0

    invoke-super {p0}, Lcom/android/keyguard/PtKgSecurityView;->onCountdownFinish()V

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPatternView;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    invoke-virtual {p0}, Lcom/android/internal/widget/LockPatternView;->clearPattern()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lcom/android/keyguard/PtKgSecurityView;->onFinishInflate()V

    const v0, 0x7f0b05f6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/internal/widget/LockPatternView;

    iput-object v0, p0, Lcom/android/keyguard/PresentationKgPatternView;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    new-instance v1, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/LockPatternView;->setOnPatternListener(Lcom/android/internal/widget/LockPatternView$OnPatternListener;)V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPatternView;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    iget-object v1, p0, Lcom/android/keyguard/PtKgSecurityView;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object p0, p0, Lcom/android/keyguard/PtKgSecurityView;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/android/internal/widget/LockPatternUtils;->isVisiblePatternEnabled(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lcom/android/internal/widget/LockPatternView;->setInStealthMode(Z)V

    return-void
.end method

.method public final onSizeChanged(II)V
    .locals 2

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPatternView;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07064a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-le v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPatternView;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    invoke-virtual {p0}, Lcom/android/internal/widget/LockPatternView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_1
    return-void
.end method

.method public final setKpMessageUpdateListener(Lcom/android/keyguard/MotoKeyguardPresentation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/keyguard/PtKgSecurityView;->mKpMessageUpdateListener:Lcom/android/keyguard/MotoKeyguardPresentation;

    return-void
.end method

.method public final updateInputState(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPatternView;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/internal/widget/LockPatternView;->disableInput()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/internal/widget/LockPatternView;->enableInput()V

    return-void
.end method
