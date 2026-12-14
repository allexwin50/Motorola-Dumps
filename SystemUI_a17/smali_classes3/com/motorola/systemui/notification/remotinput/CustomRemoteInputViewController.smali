.class public final Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public button:Landroid/view/View;

.field public container:Landroid/view/View;

.field public contentType:I

.field public editContent:Ljava/lang/String;

.field public inCli:Z

.field public isActive:Z

.field public pendingIntent:Landroid/app/PendingIntent;

.field public remoteInputManager:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;

.field public remoteInputView:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;


# virtual methods
.method public final active()V
    .locals 14

    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->remoteInputView:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    iget-boolean v1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->isActive:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->isActive:Z

    iget-object v2, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->container:Landroid/view/View;

    new-instance v3, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$active$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$active$1;-><init>(Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;I)V

    const-wide/16 v5, 0xc8

    invoke-static {v2, v5, v6, v3}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeIn(Landroid/view/View;JLandroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->active()V

    new-instance v7, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$active$2;

    const-string v12, "send()V"

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-class v10, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    const-string v11, "send"

    move-object v9, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->setOnSend(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$$ExternalSyntheticLambda0;

    invoke-direct {p0, v4}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v9, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->setOnInputFocusChange(Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$$ExternalSyntheticLambda0;

    invoke-direct {p0, v1}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v9, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->setContentWatcher(Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->setOnTouchDown(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v9, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->editContent:Ljava/lang/String;

    iget-object v1, v9, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->button:Landroid/view/View;

    instance-of v2, v1, Landroid/widget/TextView;

    const-string v3, ""

    if-eqz v2, :cond_2

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    :cond_2
    :goto_0
    invoke-virtual {v0, p0, v3}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->updateContent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    iget v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->contentType:I

    iget v1, p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->contentType:I

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->button:Landroid/view/View;

    iget-object v1, p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->button:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->container:Landroid/view/View;

    iget-object v1, p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->container:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->remoteInputView:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    iget-object v1, p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->remoteInputView:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->inCli:Z

    iget-boolean p1, p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->inCli:Z

    if-eq p0, p1, :cond_7

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->contentType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->button:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->container:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->remoteInputView:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->inCli:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final inactive()V
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->isActive:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->isActive:Z

    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->remoteInputView:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    invoke-virtual {v0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->inactive()V

    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->container:Landroid/view/View;

    new-instance v1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$active$1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$active$1;-><init>(Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;I)V

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3, v1}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeOut(Landroid/view/View;JLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
