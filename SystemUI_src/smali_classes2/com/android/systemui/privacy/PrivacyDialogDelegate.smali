.class public final Lcom/android/systemui/privacy/PrivacyDialogDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/SystemUIDialog$Delegate;


# instance fields
.field public clickListener:Lcom/android/systemui/privacy/PrivacyDialogDelegate$clickListener$1;

.field public context:Landroid/content/Context;

.field public dismissListeners:Ljava/util/List;

.field public dismissed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public enterpriseText:Ljava/lang/String;

.field public iconColorSolid:I

.field public list:Ljava/util/List;

.field public phonecall:Ljava/lang/String;

.field public rootView:Landroid/view/ViewGroup;

.field public systemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;


# virtual methods
.method public final createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->systemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    iget-object v2, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->context:Landroid/content/Context;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const v3, 0x7f1502cc

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;->create(Lcom/android/systemui/statusbar/phone/DialogDelegate;Landroid/content/Context;IZZ)Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/WindowManager$LayoutParams;->getFitInsetsTypes()I

    move-result v2

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput-boolean v0, v1, Landroid/view/WindowManager$LayoutParams;->receiveInsetsIgnoringZOrder:Z

    const/16 v1, 0x31

    invoke-virtual {p2, v1}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    const p2, 0x7f140a23

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setTitle(I)V

    const p2, 0x7f0e02b0

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setContentView(I)V

    const p2, 0x7f0b08de

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->rootView:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->list:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/privacy/PrivacyDialogDelegate$PrivacyElement;

    iget-object v1, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->rootView:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v3, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->context:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->rootView:Landroid/view/ViewGroup;

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    const v5, 0x7f0e02b2

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, p2, Lcom/android/systemui/privacy/PrivacyDialogDelegate$PrivacyElement;->type:Lcom/android/systemui/privacy/PrivacyType;

    iget-boolean v5, p2, Lcom/android/systemui/privacy/PrivacyDialogDelegate$PrivacyElement;->phoneCall:Z

    iget-object v7, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->context:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v4, :cond_6

    if-eq v4, v0, :cond_5

    if-eq v4, v9, :cond_4

    if-ne v4, v8, :cond_3

    const v4, 0x7f080bc5

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_4
    const v4, 0x7f080bc4

    goto :goto_1

    :cond_5
    const v4, 0x7f080bc6

    goto :goto_1

    :cond_6
    const v4, 0x7f080bc3

    :goto_1
    invoke-virtual {v7, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/LayerDrawable;

    const v7, 0x7f0b04fe

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget v11, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->iconColorSolid:I

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p2, Lcom/android/systemui/privacy/PrivacyDialogDelegate$PrivacyElement;->type:Lcom/android/systemui/privacy/PrivacyType;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/android/systemui/privacy/PrivacyType;->getName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v4, p2, Lcom/android/systemui/privacy/PrivacyDialogDelegate$PrivacyElement;->active:Z

    if-eqz v4, :cond_7

    const v4, 0x7f140a2c

    goto :goto_2

    :cond_7
    const v4, 0x7f140a2a

    :goto_2
    if-eqz v5, :cond_8

    iget-object v7, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->phonecall:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iget-object v7, p2, Lcom/android/systemui/privacy/PrivacyDialogDelegate$PrivacyElement;->applicationName:Ljava/lang/CharSequence;

    :goto_3
    iget-boolean v10, p2, Lcom/android/systemui/privacy/PrivacyDialogDelegate$PrivacyElement;->enterprise:Z

    if-eqz v10, :cond_9

    new-array v10, v9, [Ljava/lang/CharSequence;

    aput-object v7, v10, v6

    iget-object v7, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->enterpriseText:Ljava/lang/String;

    aput-object v7, v10, v0

    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_9
    iget-object v10, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->context:Landroid/content/Context;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, p2, Lcom/android/systemui/privacy/PrivacyDialogDelegate$PrivacyElement;->attributionLabel:Ljava/lang/CharSequence;

    iget-object v10, p2, Lcom/android/systemui/privacy/PrivacyDialogDelegate$PrivacyElement;->proxyLabel:Ljava/lang/CharSequence;

    if-eqz v7, :cond_a

    if-eqz v10, :cond_a

    iget-object v2, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->context:Landroid/content/Context;

    const v11, 0x7f140a25

    filled-new-array {v7, v10}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v11, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_a
    if-eqz v7, :cond_b

    iget-object v2, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->context:Landroid/content/Context;

    const v10, 0x7f140a24

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v10, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_b
    if-eqz v10, :cond_c

    iget-object v2, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->context:Landroid/content/Context;

    const v7, 0x7f140a26

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v7, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    :goto_4
    if-eqz v2, :cond_d

    new-array v7, v8, [Ljava/lang/CharSequence;

    aput-object v4, v7, v6

    const-string v4, " "

    aput-object v4, v7, v0

    aput-object v2, v7, v9

    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_d
    const v2, 0x7f0b0ae2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_e

    const v2, 0x7f0b0240

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    if-nez v5, :cond_f

    iget-object p2, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->clickListener:Lcom/android/systemui/privacy/PrivacyDialogDelegate$clickListener$1;

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method public final onStop(Landroid/app/Dialog;)V
    .locals 5

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object p1, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->dismissed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegate;->dismissListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/privacy/PrivacyDialogController$onDialogDismissed$1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/systemui/privacy/PrivacyDialogController$onDialogDismissed$1;->this$0:Lcom/android/systemui/privacy/PrivacyDialogController;

    iget-object v0, p1, Lcom/android/systemui/privacy/PrivacyDialogController;->privacyLogger:Lcom/android/systemui/privacy/logging/PrivacyLogger;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v2, Lcom/android/systemui/privacy/logging/PrivacyLogger$$ExternalSyntheticLambda0;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lcom/android/systemui/privacy/logging/PrivacyLogger$$ExternalSyntheticLambda0;-><init>(I)V

    iget-object v0, v0, Lcom/android/systemui/privacy/logging/PrivacyLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    const-string v3, "PrivacyLog"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v0, p1, Lcom/android/systemui/privacy/PrivacyDialogController;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v1, Lcom/android/systemui/privacy/PrivacyDialogEvent;->PRIVACY_DIALOG_DISMISSED:Lcom/android/systemui/privacy/PrivacyDialogEvent;

    invoke-interface {v0, v1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    iput-object v4, p1, Lcom/android/systemui/privacy/PrivacyDialogController;->dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    goto :goto_0

    :cond_1
    return-void
.end method
