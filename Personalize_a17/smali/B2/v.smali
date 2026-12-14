.class public final synthetic LB2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/motorola/personalize/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(ZLcom/motorola/personalize/app/MainActivity;I)V
    .locals 0

    iput p3, p0, LB2/v;->b:I

    iput-boolean p1, p0, LB2/v;->c:Z

    iput-object p2, p0, LB2/v;->d:Lcom/motorola/personalize/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LB2/v;->d:Lcom/motorola/personalize/app/MainActivity;

    const/16 v2, 0x8

    iget-boolean v3, p0, LB2/v;->c:Z

    const-string v4, "$this$useBinding"

    iget p0, p0, LB2/v;->b:I

    check-cast p1, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->externalDisplayCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_0
    const-string p0, ""

    const-string v3, "vedt"

    const-string v4, "com.motorola.intent.action.CLI_SETTINGS"

    const-string v5, "com.motorola.cli.settings"

    const-string v6, "android.intent.category.DEFAULT"

    invoke-static {v4, v5, v6, p0, v3}, Lcom/motorola/personalize/viewmodel/FeatureKtKt;->genIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v1, p0}, LW1/f;->M(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p1, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->externalDisplayCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->externalDisplayCard:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, LB2/x;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, LB2/x;-><init>(Lcom/motorola/personalize/app/MainActivity;Landroid/content/Intent;I)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->externalDisplayCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->lockscreenSettingCard:Lcom/google/android/material/card/MaterialCardView;

    const-string v4, "lockscreenSettingCard"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->lockscreenSettingCard:Lcom/google/android/material/card/MaterialCardView;

    new-instance p1, LB2/s;

    const/4 v0, 0x7

    invoke-direct {p1, v1, v0}, LB2/s;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
