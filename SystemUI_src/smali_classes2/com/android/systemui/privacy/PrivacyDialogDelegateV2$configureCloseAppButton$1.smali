.class public final Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$configureCloseAppButton$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

.field public synthetic this$0:Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$configureCloseAppButton$1;->this$0:Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$configureCloseAppButton$1;->$dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    check-cast p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;

    iget v1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->userId:I

    iget-object p1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->packageName:Ljava/lang/String;

    iget-object v2, v0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->closeApp:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7f0b0856

    invoke-virtual {p0, v2}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v3, :cond_3

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0b084d

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/widget/Button;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, Landroid/widget/Button;->getTag()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;

    iget-object v10, v9, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->packageName:Ljava/lang/String;

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget v10, v9, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->userId:I

    if-eq v10, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v4}, Landroid/view/View;->setEnabled(Z)V

    const v10, 0x7f0b0851

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroid/widget/ImageView;

    const/16 v11, 0x8

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v9, v9, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->applicationName:Ljava/lang/CharSequence;

    const v10, 0x7f0b0853

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroid/widget/ImageView;

    const v12, 0x7f080bbf

    invoke-virtual {v0, v12}, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->getMutableDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v0, v10, v12, v4}, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->updateIconView(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Z)V

    iget-object v10, v0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    const v12, 0x7f140ae4

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v12, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0b0854

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const v9, 0x7f0b0852

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    move v6, v7

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    if-eqz v6, :cond_5

    sget-object p1, Lcom/android/systemui/animation/ViewHierarchyAnimator;->Companion:Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    sget-object p1, Lcom/android/systemui/animation/ViewHierarchyAnimator;->DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-static {v1, v2, v3, v5, v6}, Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion;->occupiesSpace(IIIII)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion$createListener$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion$createListener$1;->$origin:Lcom/android/systemui/animation/ViewHierarchyAnimator$Hotspot;

    iput-boolean v4, v1, Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion$createListener$1;->$ignorePreviousValues:Z

    iput-object p1, v1, Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion$createListener$1;->$interpolator:Landroid/view/animation/Interpolator;

    const-wide/16 v3, 0x1f4

    iput-wide v3, v1, Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion$createListener$1;->$duration:J

    iput-object v2, v1, Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion$createListener$1;->$onAnimationEnd:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v1, v7, v0}, Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion;->addListener(Landroid/view/View;Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion$createListener$1;ZLjava/util/Set;)V

    :cond_5
    :goto_2
    return-void
.end method
