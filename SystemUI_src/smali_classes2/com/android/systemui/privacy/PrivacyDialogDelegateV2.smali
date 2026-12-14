.class public final Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/SystemUIDialog$Delegate;


# instance fields
.field public closeApp:Lkotlin/jvm/functions/Function2;

.field public context:Landroid/content/Context;

.field public decorViewLayoutListener:Landroid/view/View$OnLayoutChangeListener;

.field public dismissListeners:Ljava/util/List;

.field public dismissed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public list:Ljava/util/List;

.field public manageApp:Lkotlin/jvm/functions/Function3;

.field public openPrivacyDashboard:Lkotlin/jvm/functions/Function0;

.field public systemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;


# virtual methods
.method public final createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->systemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    iget-object v2, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const v3, 0x7f1506dd

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;->create(Lcom/android/systemui/statusbar/phone/DialogDelegate;Landroid/content/Context;IZZ)Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/util/DialogKt;->maybeForceFullscreen(Landroid/app/Dialog;)Lkotlin/Triple;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->decorViewLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    return-object p0
.end method

.method public final getMutableDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Landroid/view/Window;->setGravity(I)V

    const v0, 0x7f140af0

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog;->setTitle(I)V

    const v0, 0x7f0e02b4

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog;->setContentView(I)V

    const v0, 0x7f0b084e

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v3, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$onCreate$2;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$onCreate$2;-><init>(I)V

    iput-object v2, v3, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$onCreate$2;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0858

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v3, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$onCreate$2;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$onCreate$2;-><init>(I)V

    iput-object v1, v3, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$onCreate$2;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0856

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, v1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;

    iget-object v0, v1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v7, 0x7f0e02b3

    invoke-virtual {v0, v7, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/view/ViewGroup;

    const v8, 0x7f0b0850

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v0

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v0, v1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v10, v6, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->permGroupName:Ljava/lang/String;

    iget-boolean v11, v6, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->isService:Z

    iget-boolean v12, v6, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->isPhoneCall:Z

    iget-boolean v13, v6, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->isActive:Z

    :try_start_0
    invoke-virtual {v0, v10, v4}, Landroid/content/pm/PackageManager;->getPermissionGroupInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionGroupInfo;

    move-result-object v15
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {v0, v10, v4}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object v15
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 v15, 0x0

    :goto_1
    if-nez v15, :cond_0

    goto :goto_2

    :cond_0
    const/4 v10, 0x0

    const/4 v8, 0x5

    invoke-virtual {v15, v0, v10, v8}, Landroid/content/pm/PackageItemInfo;->loadSafeLabel(Landroid/content/pm/PackageManager;FI)Ljava/lang/CharSequence;

    move-result-object v10

    :goto_2
    const v0, 0x7f0b0853

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    iget-object v15, v1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    iget-object v0, v6, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->permGroupName:Ljava/lang/String;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    :try_start_2
    invoke-virtual {v14, v0, v4}, Landroid/content/pm/PackageManager;->getPermissionGroupInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionGroupInfo;

    move-result-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    :try_start_3
    invoke-virtual {v14, v0, v4}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object v0
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_2

    iget v14, v0, Landroid/content/pm/PackageItemInfo;->icon:I

    if-eqz v14, :cond_2

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    iget-object v4, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/PackageItemInfo;->icon:I

    move-object/from16 v16, v5

    const-string v5, "Couldn\'t get resource"

    move/from16 v17, v11

    const-string v11, "PrivacyDialogV2"

    :try_start_4
    invoke-virtual {v14, v4}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v4
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_6

    const/4 v14, 0x0

    :try_start_5
    invoke-virtual {v4, v0, v14}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    goto :goto_6

    :cond_1
    :goto_4
    move-object v0, v14

    goto :goto_7

    :catch_6
    move-exception v0

    const/4 v14, 0x0

    :goto_5
    invoke-static {v11, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :catch_7
    move-exception v0

    const/4 v14, 0x0

    :goto_6
    invoke-static {v11, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_7
    if-eqz v0, :cond_3

    goto :goto_8

    :cond_2
    move-object/from16 v16, v5

    move/from16 v17, v11

    const/4 v14, 0x0

    :cond_3
    const v0, 0x7f080bc0

    invoke-virtual {v15, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v8, v0, v13}, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->updateIconView(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0855

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_5

    if-eqz v13, :cond_4

    const v0, 0x7f140ae2

    goto :goto_9

    :cond_4
    const v0, 0x7f140aee

    :goto_9
    iget-object v4, v1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_5
    iget-object v0, v6, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->attributionLabel:Ljava/lang/CharSequence;

    if-nez v0, :cond_7

    iget-object v4, v6, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->proxyLabel:Ljava/lang/CharSequence;

    if-nez v4, :cond_7

    if-eqz v13, :cond_6

    const v0, 0x7f140adf

    goto :goto_a

    :cond_6
    const v0, 0x7f140aeb

    :goto_a
    iget-object v4, v1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    iget-object v5, v6, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->applicationName:Ljava/lang/CharSequence;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_7
    if-eqz v0, :cond_a

    iget-object v4, v6, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->proxyLabel:Ljava/lang/CharSequence;

    if-nez v4, :cond_8

    goto :goto_c

    :cond_8
    if-eqz v13, :cond_9

    const v5, 0x7f140ae1

    goto :goto_b

    :cond_9
    const v5, 0x7f140aed

    :goto_b
    iget-object v8, v1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    iget-object v10, v6, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->applicationName:Ljava/lang/CharSequence;

    filled-new-array {v10, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_a
    :goto_c
    if-eqz v13, :cond_b

    const v4, 0x7f140ae0

    goto :goto_d

    :cond_b
    const v4, 0x7f140aec

    :goto_d
    iget-object v5, v1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    iget-object v8, v6, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->applicationName:Ljava/lang/CharSequence;

    if-nez v0, :cond_c

    iget-object v0, v6, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->proxyLabel:Ljava/lang/CharSequence;

    :cond_c
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0b0854

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_e

    :cond_d
    :goto_f
    const/4 v11, 0x0

    goto/16 :goto_15

    :cond_e
    const v4, 0x7f0b0850

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    const v4, 0x7f0b0851

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const v4, 0x7f0b0852

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$setItemExpansionBehavior$1;->INSTANCE:Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$setItemExpansionBehavior$1;

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_COLLAPSE:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v1, v8, v7, v5, v0}, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->updateExpansion(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    new-instance v8, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$setItemExpansionBehavior$2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$setItemExpansionBehavior$2;->$expandedLayout:Landroid/view/View;

    iput-object v1, v8, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$setItemExpansionBehavior$2;->this$0:Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;

    iput-object v0, v8, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$setItemExpansionBehavior$2;->$expandToggle:Landroid/widget/ImageView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const v5, 0x10602d2

    const-string v8, "Required value was null."

    const v9, 0x7f0e02b1

    if-nez v17, :cond_11

    if-nez v13, :cond_f

    goto :goto_10

    :cond_f
    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/view/Window;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v9, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Landroid/widget/Button;

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v10, 0x7f0b084d

    invoke-virtual {v14, v10}, Landroid/widget/Button;->setId(I)V

    const v10, 0x7f140ae3

    invoke-virtual {v14, v10}, Landroid/widget/Button;->setText(I)V

    iget-object v10, v1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    invoke-virtual {v10, v5}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v14, v10}, Landroid/widget/Button;->setTextColor(I)V

    invoke-virtual {v14, v6}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    new-instance v10, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$configureCloseAppButton$1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$configureCloseAppButton$1;->this$0:Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;

    iput-object v2, v10, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$configureCloseAppButton$1;->$dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_10

    :cond_10
    invoke-static {v8}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_11
    :goto_10
    if-eqz v14, :cond_12

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Landroid/view/Window;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v8, v9, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b0857

    invoke-virtual {v8, v0}, Landroid/widget/Button;->setId(I)V

    if-eqz v17, :cond_13

    const v0, 0x7f140ae9

    goto :goto_11

    :cond_13
    const v0, 0x7f140ae8

    :goto_11
    invoke-virtual {v8, v0}, Landroid/widget/Button;->setText(I)V

    iget-object v0, v1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    if-eqz v13, :cond_14

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_12

    :cond_14
    const v5, 0x10602d8

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_12
    invoke-virtual {v8, v0}, Landroid/widget/Button;->setTextColor(I)V

    invoke-virtual {v8, v6}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$onCreate$2;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$onCreate$2;-><init>(I)V

    iput-object v1, v0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$onCreate$2;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    if-eqz v13, :cond_15

    const v6, 0x10602ea

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_13

    :cond_15
    const v6, 0x10602f6

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eqz v6, :cond_d

    if-eq v6, v5, :cond_17

    const v5, 0x7f080bbc

    invoke-virtual {v1, v5}, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->getMutableDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v6, 0x7f080bbe

    invoke-virtual {v1, v6}, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->getMutableDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v8, 0x7f080bbd

    invoke-virtual {v1, v8}, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->getMutableDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v0, :cond_16

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_14

    :cond_16
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_f

    :cond_17
    const v5, 0x7f080bbb

    invoke-virtual {v1, v5}, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->getMutableDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_15
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v4, v11

    move-object/from16 v5, v16

    goto/16 :goto_0

    :cond_18
    invoke-static {v8}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method public final onStop(Landroid/app/Dialog;)V
    .locals 7

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->dismissed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->dismissListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/privacy/PrivacyDialogControllerV2$onDialogDismissed$1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/systemui/privacy/PrivacyDialogControllerV2$onDialogDismissed$1;->this$0:Lcom/android/systemui/privacy/PrivacyDialogControllerV2;

    iget-object v2, v1, Lcom/android/systemui/privacy/PrivacyDialogControllerV2;->privacyLogger:Lcom/android/systemui/privacy/logging/PrivacyLogger;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v4, Lcom/android/systemui/privacy/logging/PrivacyLogger$$ExternalSyntheticLambda0;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lcom/android/systemui/privacy/logging/PrivacyLogger$$ExternalSyntheticLambda0;-><init>(I)V

    iget-object v2, v2, Lcom/android/systemui/privacy/logging/PrivacyLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    const-string v5, "PrivacyLog"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v3, v4, v6}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v2, v1, Lcom/android/systemui/privacy/PrivacyDialogControllerV2;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v3, Lcom/android/systemui/privacy/PrivacyDialogEvent;->PRIVACY_DIALOG_DISMISSED:Lcom/android/systemui/privacy/PrivacyDialogEvent;

    invoke-interface {v2, v3}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    iput-object v6, v1, Lcom/android/systemui/privacy/PrivacyDialogControllerV2;->dialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->decorViewLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->decorViewLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method

.method public final updateExpansion(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 3

    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_COLLAPSE:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const p3, 0x7f080bc1

    goto :goto_1

    :cond_1
    const p3, 0x7f080bc2

    :goto_1
    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const p3, 0x7f140ae7

    goto :goto_2

    :cond_2
    const p3, 0x7f140ae5

    :goto_2
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object p3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    const/4 p4, 0x0

    invoke-static {p2, p3, p0, p4}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_EXPAND:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    :cond_3
    sget-object p3, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$updateExpansion$expandCollapseAccessibilityListener$1;->INSTANCE:Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$updateExpansion$expandCollapseAccessibilityListener$1;

    invoke-static {p2, v0, p0, p3}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    invoke-virtual {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->getId()I

    move-result p0

    invoke-static {p2, p0}, Landroidx/core/view/ViewCompat;->removeActionWithId(Landroid/view/View;I)V

    invoke-static {p2, v2}, Landroidx/core/view/ViewCompat;->notifyViewAccessibilityStateChangedIfNeeded(Landroid/view/View;I)V

    return-void
.end method

.method public final updateIconView(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    if-eqz p3, :cond_0

    const v1, 0x10602d2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const v1, 0x10602d8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v0, 0x7f080bba

    invoke-virtual {p0, v0}, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->getMutableDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    if-eqz p3, :cond_1

    const p3, 0x10602ea

    invoke-virtual {v1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    goto :goto_1

    :cond_1
    const p3, 0x10602f6

    invoke-virtual {v1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    :goto_1
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p3, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f070d7e

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070d7f

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p2, v2, v0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3, p3, p3}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 p2, 0x11

    invoke-virtual {v1, v3, p2}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v1, v0, p0, p0}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    invoke-virtual {v1, v0, p2}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
