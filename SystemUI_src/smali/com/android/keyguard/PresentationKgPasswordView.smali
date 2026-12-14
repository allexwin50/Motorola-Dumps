.class public Lcom/android/keyguard/PresentationKgPasswordView;
.super Lcom/android/keyguard/PresentationKgAbsKeyInputView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field public mEnterDone:Landroid/widget/ImageButton;

.field public mImeStatusCallback:Lcom/android/keyguard/MotoKeyguardPresentation;

.field public final mImm:Landroid/view/inputmethod/InputMethodManager;

.field public mPasswordContainer:Landroid/view/View;

.field public mPasswordEntry:Landroid/widget/EditText;

.field public mPasswordEntryDisabler:Lcom/android/internal/widget/TextViewInputDisabler;

.field public final mTextWatcher:Lcom/android/keyguard/PresentationKgPasswordView$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/PresentationKgPasswordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/PresentationKgPasswordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/keyguard/PtKgSecurityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/android/keyguard/PresentationKgPasswordView$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/keyguard/PresentationKgPasswordView$1;->this$0:Lcom/android/keyguard/PresentationKgPasswordView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mTextWatcher:Lcom/android/keyguard/PresentationKgPasswordView$1;

    const-class p1, Lcom/android/systemui/statusbar/CommandQueue;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/CommandQueue;

    iput-object p1, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iget-object p1, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "desktop_font_size_scale"

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p3}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mImm:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method


# virtual methods
.method public final getDefaultMessageId()I
    .locals 0

    const p0, 0x7f1410bc

    return p0
.end method

.method public final getEnteredCredential()Lcom/android/internal/widget/LockscreenCredential;
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordEntry:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Lcom/android/internal/widget/LockscreenCredential;->createPasswordOrNone(Ljava/lang/CharSequence;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p0

    return-object p0
.end method

.method public final getFailedMessageId()I
    .locals 0

    const p0, 0x7f14074c

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/android/keyguard/PtKgSecurityView;->onAttachedToWindow()V

    new-instance v0, Lcom/android/keyguard/PresentationKgPasswordView$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/keyguard/PresentationKgPasswordView$$ExternalSyntheticLambda0;->f$0:Lcom/android/keyguard/PresentationKgPasswordView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/CommandQueue;->addCallback(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/android/keyguard/PtKgSecurityView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/CommandQueue;->removeCallback(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V

    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p3, :cond_1

    if-eqz p2, :cond_0

    const/4 v1, 0x6

    if-eq p2, v1, :cond_0

    const/4 v1, 0x5

    if-ne p2, v1, :cond_1

    :cond_0
    move p2, v0

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Landroid/view/KeyEvent;->isConfirmKey(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-nez p3, :cond_2

    move p3, v0

    goto :goto_1

    :cond_2
    move p3, p1

    :goto_1
    if-nez p2, :cond_4

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    return p1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->verifyPasswordAndUnlock()V

    return v0
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lcom/android/keyguard/PtKgSecurityView;->onFinishInflate()V

    const v0, 0x7f0b0805

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordEntry:Landroid/widget/EditText;

    new-instance v0, Lcom/android/internal/widget/TextViewInputDisabler;

    iget-object v1, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordEntry:Landroid/widget/EditText;

    invoke-direct {v0, v1}, Lcom/android/internal/widget/TextViewInputDisabler;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordEntryDisabler:Lcom/android/internal/widget/TextViewInputDisabler;

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordEntry:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/TextKeyListener;->getInstance()Landroid/text/method/TextKeyListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordEntry:Landroid/widget/EditText;

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordEntry:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordEntry:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mTextWatcher:Lcom/android/keyguard/PresentationKgPasswordView$1;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f0b0423

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mEnterDone:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0804

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordContainer:Landroid/view/View;

    return-void
.end method

.method public final onSizeChanged(II)V
    .locals 1

    iget-object p2, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordEntryDisabler:Lcom/android/internal/widget/TextViewInputDisabler;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070649

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    if-le p2, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordContainer:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    return-void
.end method

.method public final resetPasswordText(ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordEntry:Landroid/widget/EditText;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setImeWindowStatus(IIIZ)V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "  vis="

    const-string v1, "  backDisposition="

    const-string v2, "displayId="

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  showImeSwitcher="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "PresentationKgPasswordView"

    invoke-static {p4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    return-void

    :cond_1
    and-int/lit8 p2, p2, 0x2

    const/4 p4, 0x0

    if-eqz p2, :cond_2

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    move p1, p4

    :goto_0
    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mImeStatusCallback:Lcom/android/keyguard/MotoKeyguardPresentation;

    iput-boolean p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mImeShown:Z

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    invoke-static {p1}, Lcom/android/keyguard/PtDisplayFontUtils;->getScreenHeight(Landroid/view/Display;)I

    move-result p1

    iget-object p2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mKeyguardClockContainer:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    iget-object p2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getHeight()I

    iget-object p2, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBottomMessageArea:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p3, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mImeShown:Z

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBottomMessageArea:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070e03

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p4

    const/16 p4, 0x50

    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p4, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p1

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr p4, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getHeight()I

    iget p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBottomMessageMarginBottomDefault:I

    const/16 v0, 0x10

    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_1
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBottomMessageArea:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setImeWindowStatus(Lcom/android/keyguard/MotoKeyguardPresentation;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mImeStatusCallback:Lcom/android/keyguard/MotoKeyguardPresentation;

    return-void
.end method

.method public final setPasswordEntryEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordEntry:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mEnterDone:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void
.end method

.method public final setPasswordEntryInputEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordEntryDisabler:Lcom/android/internal/widget/TextViewInputDisabler;

    invoke-virtual {p0, p1}, Lcom/android/internal/widget/TextViewInputDisabler;->setInputEnabled(Z)V

    return-void
.end method

.method public final showBouncer$1()V
    .locals 1

    new-instance v0, Lcom/android/keyguard/PresentationKgPasswordView$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/keyguard/PresentationKgPasswordView$$ExternalSyntheticLambda0;->f$0:Lcom/android/keyguard/PresentationKgPasswordView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final showClock()V
    .locals 3

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordEntry:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mImm:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPasswordView;->mPasswordEntry:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateBottomMessage(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x7f140755

    goto :goto_0

    :cond_0
    const p1, 0x7f1410bc

    :goto_0
    iget-object v0, p0, Lcom/android/keyguard/PtKgSecurityView;->mKpMessageUpdateListener:Lcom/android/keyguard/MotoKeyguardPresentation;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lcom/android/keyguard/MotoKeyguardPresentation;->mMessageTextView:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
