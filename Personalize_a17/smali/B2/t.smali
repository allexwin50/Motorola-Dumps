.class public final synthetic LB2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/MainActivity;I)V
    .locals 0

    iput p2, p0, LB2/t;->b:I

    iput-object p1, p0, LB2/t;->c:Lcom/motorola/personalize/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "it"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "MainActivity"

    const/4 v5, 0x1

    const/16 v7, 0x8

    const-string v8, "$this$useBinding"

    iget-object v9, v0, LB2/t;->c:Lcom/motorola/personalize/app/MainActivity;

    const/4 v10, 0x0

    iget v0, v0, LB2/t;->b:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    sget v1, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->isNewLockScreenSettingsEnabled(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v3, Lw0/g;

    invoke-direct {v3}, Lw0/C;-><init>()V

    invoke-static {v2, v3}, Lw0/t;->a(Landroid/view/ViewGroup;Lw0/p;)V

    iget-object v2, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->lockscreenSettingCard:Lcom/google/android/material/card/MaterialCardView;

    const-string v3, "lockscreenSettingCard"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    move v7, v10

    :cond_0
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showLockscreenSettingsCardIfNeed: show ? "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->lockscreenSettingCard:Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, LB2/s;

    invoke-direct {v1, v9, v10}, LB2/s;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    sget v1, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->iconPackCard:Lcom/google/android/material/card/MaterialCardView;

    new-instance v4, LB2/s;

    invoke-direct {v4, v9, v3}, LB2/s;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->colorCard:Lcom/google/android/material/card/MaterialCardView;

    new-instance v3, LB2/s;

    invoke-direct {v3, v9, v2}, LB2/s;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->themeCard:Lcom/google/android/material/card/MaterialCardView;

    new-instance v2, LB2/s;

    const/4 v3, 0x4

    invoke-direct {v2, v9, v3}, LB2/s;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->fontCard:Lcom/google/android/material/card/MaterialCardView;

    new-instance v2, LB2/s;

    const/4 v3, 0x5

    invoke-direct {v2, v9, v3}, LB2/s;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->iconShapeCard:Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, LB2/s;

    const/4 v2, 0x6

    invoke-direct {v1, v9, v2}, LB2/s;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    sget v1, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.motorola.settings.FOLDABLE_DISPLAY"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->foldableDeviceCard:Lcom/google/android/material/card/MaterialCardView;

    const-string v3, "foldableDeviceCard"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, LW1/f;->M(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v7, v10

    :cond_2
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->foldableDeviceCard:Lcom/google/android/material/card/MaterialCardView;

    new-instance v2, LB2/x;

    invoke-direct {v2, v9, v1, v10}, LB2/x;-><init>(Lcom/motorola/personalize/app/MainActivity;Landroid/content/Intent;I)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lb3/i;

    sget v2, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Ld3/a;->a:Z

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "click feature - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "feature_id"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_0
    const-string v1, "personalize_edge_light"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v9}, Lf0/b;->z(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, LB2/y;

    invoke-direct {v1, v10, v9, v0}, LB2/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v2, 0x7f140132

    invoke-direct {v0, v9, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f130082

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v3, 0x7f130081

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v3, 0x7f130080

    invoke-virtual {v2, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const/high16 v3, 0x1040000

    invoke-virtual {v2, v3, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto :goto_1

    :cond_5
    invoke-static {v9, v0, v4}, Lcom/motorola/personalize/viewmodel/FeatureKtKt;->startTargetFeature(Landroid/content/Context;Lb3/i;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v9, v0, v4}, Lcom/motorola/personalize/viewmodel/FeatureKtKt;->startTargetFeature(Landroid/content/Context;Lb3/i;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    sget v1, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lq3/n;->a:Z

    if-eqz v1, :cond_8

    iget-object v3, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const v4, 0x7f0a021f

    invoke-interface {v3, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-virtual {v9}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    sget-object v7, Lq3/k;->a:Landroid/content/ComponentName;

    invoke-virtual {v4, v7}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v4

    if-ne v4, v5, :cond_7

    const v4, 0x7f130126

    goto :goto_2

    :cond_7
    const v4, 0x7f130125

    :goto_2
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_3

    :cond_8
    iget-object v3, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/Menu;->clear()V

    :goto_3
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.motorola.personalize.action.HOME"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v4, "SettingsPreferenceActivity"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-ne v3, v5, :cond_a

    :cond_9
    invoke-static {v9}, Ls1/b;->r(Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const v4, 0x7f0800ee

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v4, LB2/s;

    invoke-direct {v4, v9, v5}, LB2/s;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v3, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->appBar:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v9}, Ls1/b;->r(Landroid/app/Activity;)Z

    move-result v4

    xor-int/2addr v4, v5

    invoke-virtual {v3, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v4, LB2/w;

    invoke-direct {v4, v10, v9}, LB2/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Ln/c1;)V

    const-string v3, "context"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LZ1/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, LZ1/i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LZ1/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, LZ1/i;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v13, LZ1/e;

    invoke-direct {v13, v10}, LZ1/e;-><init>(I)V

    new-instance v14, LZ1/e;

    invoke-direct {v14, v10}, LZ1/e;-><init>(I)V

    new-instance v15, LZ1/e;

    invoke-direct {v15, v10}, LZ1/e;-><init>(I)V

    invoke-virtual {v9}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07030e

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    new-instance v6, LZ1/a;

    invoke-direct {v6, v5}, LZ1/a;-><init>(F)V

    new-instance v12, LZ1/a;

    invoke-direct {v12, v5}, LZ1/a;-><init>(F)V

    new-instance v10, LZ1/a;

    invoke-direct {v10, v5}, LZ1/a;-><init>(F)V

    new-instance v2, LZ1/a;

    invoke-direct {v2, v5}, LZ1/a;-><init>(F)V

    invoke-virtual {v9}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-object/from16 v16, v0

    const-string v0, "getResources(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv2/a;

    move-object/from16 v17, v3

    const v3, 0x7f0702e2

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    move/from16 v18, v1

    const v1, 0x7f0702b7

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    move-object/from16 v19, v9

    const v9, 0x7f070617

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    move-object/from16 v20, v15

    const v15, 0x7f07042f

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-direct {v0, v3, v1, v9, v5}, Lv2/a;-><init>(FFFF)V

    new-instance v1, LZ1/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LZ1/k;->a:LW1/f;

    iput-object v7, v1, LZ1/k;->b:LW1/f;

    iput-object v8, v1, LZ1/k;->c:LW1/f;

    iput-object v11, v1, LZ1/k;->d:LW1/f;

    iput-object v6, v1, LZ1/k;->e:LZ1/c;

    iput-object v12, v1, LZ1/k;->f:LZ1/c;

    iput-object v10, v1, LZ1/k;->g:LZ1/c;

    iput-object v2, v1, LZ1/k;->h:LZ1/c;

    iput-object v13, v1, LZ1/k;->i:LZ1/e;

    iput-object v0, v1, LZ1/k;->j:LZ1/e;

    iput-object v14, v1, LZ1/k;->k:LZ1/e;

    move-object/from16 v0, v20

    iput-object v0, v1, LZ1/k;->l:LZ1/e;

    const-string v0, "build(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shapeAppearanceModel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lx2/b;

    invoke-virtual/range {v19 .. v19}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07028a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {v0, v2}, Lx2/b;-><init>(I)V

    const-string v3, "margin"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lx2/c;

    move-object/from16 v4, v19

    invoke-direct {v0, v4}, Lx2/c;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lx2/c;->b:LZ1/g;

    invoke-virtual {v3, v1}, LZ1/g;->setShapeAppearanceModel(LZ1/k;)V

    iget-object v1, v0, Lx2/c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f060025

    invoke-virtual {v5, v7, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v3, v5}, LZ1/g;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v5, v0, Lx2/c;->e:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const v6, 0x7f130125

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v7, 0x7f060026

    invoke-virtual {v6, v7, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "access$getTipTextView(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_c

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5, v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lx2/c;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f14017c

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iput-object v0, v4, Lcom/motorola/personalize/app/MainActivity;->f:Lx2/c;

    if-eqz v18, :cond_b

    move-object/from16 v0, v17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "showMenuTip"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v16

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v2, "toolbar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LB2/D;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v4, v3}, LB2/D;-><init>(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    move-object v4, v9

    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    sget v1, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->phoneView:Lcom/motorola/personalize/app/preview/PhoneView;

    sget v1, Lcom/motorola/personalize/app/preview/PhoneView;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fragmentActivity"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/app/preview/PhoneView;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_d

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const-string v8, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v3, LF2/Z;

    invoke-direct {v3, v2}, LF2/Z;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(LC0/j;)V

    new-instance v2, LU2/p;

    invoke-direct {v2, v4}, LU2/p;-><init>(Landroidx/fragment/app/K;)V

    const/4 v3, 0x1

    iput v3, v2, LU2/p;->k:I

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/L;)V

    new-instance v1, LB2/k;

    invoke-direct {v1, v7, v2}, LB2/k;-><init>(ILjava/lang/Object;)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v4, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget v2, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/motorola/personalize/app/MainActivity;->b:LB2/c;

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
