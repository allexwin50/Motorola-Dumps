.class public final Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$Companion;

.field public static final VIEW_TAG:Ljava/lang/Object;


# instance fields
.field private contentWatcher:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private final editText$delegate:Lkotlin/Lazy;

.field private onInputFocusChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private onSend:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private onTouchDown:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final send$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$dSmXsYI4IQsyLqf2RZW7Bp_q5f4(Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;)Landroid/widget/ImageButton;
    .locals 0

    invoke-static {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->send_delegate$lambda$1(Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;)Landroid/widget/ImageButton;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yqSts3UzOoWSlIJCIos9qZ5YUJY(Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;)Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;
    .locals 0

    invoke-static {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->editText_delegate$lambda$0(Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;)Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->Companion:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$Companion;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->VIEW_TAG:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 40
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 38
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->editText$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$$ExternalSyntheticLambda0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->send$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 39
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getEditText(Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;)Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateSendingButton(Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->updateSendingButton()V

    return-void
.end method

.method private static final editText_delegate$lambda$0(Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;)Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;
    .locals 1

    const v0, 0x7f0b08ba

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    return-object p0
.end method

.method private final getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->editText$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    return-object p0
.end method

.method private final getSend()Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->send$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    return-object p0
.end method

.method public static final inflate(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;
    .locals 2

    sget-object v0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->Companion:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e047f

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    sget-object v0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->VIEW_TAG:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0
.end method

.method private static final send_delegate$lambda$1(Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;)Landroid/widget/ImageButton;
    .locals 1

    const v0, 0x7f0b08b9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    return-object p0
.end method

.method private final updateSendingButton()V
    .locals 1

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getSend()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final active()V
    .locals 2

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;->setRequestIme(Z)V

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;->setInnerFocusable(Z)V

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->updateSendingButton()V

    return-void
.end method

.method public final clear()V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    return-void
.end method

.method public final getContentWatcher()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->contentWatcher:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnInputFocusChange()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->onInputFocusChange:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnSend()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->onSend:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnTouchDown()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->onTouchDown:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final hideIme()Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-interface {p0, v0}, Landroid/view/WindowInsetsController;->hide(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final inactive()V
    .locals 2

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;->setRequestIme(Z)V

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;->setInnerFocusable(Z)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$onFinishInflate$$inlined$addTextChangedListener$default$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$onFinishInflate$$inlined$addTextChangedListener$default$1;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$onFinishInflate$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$onFinishInflate$2;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setLines(I)V

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object v0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getSend()Landroid/widget/ImageButton;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$onFinishInflate$3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$onFinishInflate$3;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->onTouchDown:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final reapply()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080db7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f06070c

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f06070a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0712e0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/widget/EditText;->setTextSize(IF)V

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getSend()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getSend()Landroid/widget/ImageButton;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0712df

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v1, v3

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getSend()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f06070b

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setContentWatcher(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->contentWatcher:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnInputFocusChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->onInputFocusChange:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnSend(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->onSend:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnTouchDown(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->onTouchDown:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final updateContent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getEditText()Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method
