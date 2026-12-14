.class public final Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;
.super Landroid/widget/EditText;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private requestIme:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 15
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 14
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getRequestIme()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;->requestIme:Z

    return p0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;->requestIme:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText$onCreateInputConnection$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText$onCreateInputConnection$1$1;->$it:Landroid/view/inputmethod/InputMethodManager;

    iput-object p0, v1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText$onCreateInputConnection$1$1;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final setInnerFocusable(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final setRequestIme(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;->requestIme:Z

    return-void
.end method
