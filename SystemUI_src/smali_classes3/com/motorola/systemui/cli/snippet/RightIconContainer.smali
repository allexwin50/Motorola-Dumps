.class public Lcom/motorola/systemui/cli/snippet/RightIconContainer;
.super Lcom/android/keyguard/AlphaOptimizedLinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mCircleOutlineProvider:Lcom/motorola/systemui/cli/snippet/RightIconContainer$1;

.field public mIconProvider:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

.field public mRightIconDrawable:Landroid/graphics/drawable/Drawable;

.field public mRightIconView:Lcom/motorola/systemui/cli/notification/CliNotificationIconView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/snippet/RightIconContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/cli/snippet/RightIconContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/keyguard/AlphaOptimizedLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/motorola/systemui/cli/snippet/RightIconContainer$1;

    invoke-direct {p1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mCircleOutlineProvider:Lcom/motorola/systemui/cli/snippet/RightIconContainer$1;

    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b02b2

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/notification/CliNotificationIconView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconView:Lcom/motorola/systemui/cli/notification/CliNotificationIconView;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mCircleOutlineProvider:Lcom/motorola/systemui/cli/snippet/RightIconContainer$1;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconView:Lcom/motorola/systemui/cli/notification/CliNotificationIconView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    return-void
.end method

.method public final updateRightIcon(I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f080551

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mIconProvider:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mFirstLiveContentIcon:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMediaLiveContentIcon:Landroid/graphics/drawable/Drawable;

    :goto_0
    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_2

    :cond_2
    const-string v0, "RightIconContainer"

    const-string v3, "mIconProvider is null"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f080552

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f080550

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f08054e

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :pswitch_5
    iget-object v3, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mIconProvider:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

    if-eqz v3, :cond_5

    const-class v3, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;

    invoke-static {v3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;

    iget-object v3, v3, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;->disabledCategory:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v3, v3, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-string v4, "media"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mIconProvider:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;

    iget-object v3, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda5;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mFirstLiveContentIcon:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMediaLiveContentIcon:Landroid/graphics/drawable/Drawable;

    :goto_1
    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f08054f

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :pswitch_6
    iput-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    :goto_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    move v0, v4

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconView:Lcom/motorola/systemui/cli/notification/CliNotificationIconView;

    iget-object v3, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-ne p1, v1, :cond_b

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070328

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconView:Lcom/motorola/systemui/cli/notification/CliNotificationIconView;

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/ImageView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconView:Lcom/motorola/systemui/cli/notification/CliNotificationIconView;

    iget-boolean v0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationIconView;->scaleIcon:Z

    if-ne v0, v2, :cond_9

    goto :goto_5

    :cond_9
    iput-boolean v2, p1, Lcom/motorola/systemui/cli/notification/CliNotificationIconView;->scaleIcon:Z

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    :goto_5
    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconView:Lcom/motorola/systemui/cli/notification/CliNotificationIconView;

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationIconView;->showStroke:Z

    if-ne p1, v2, :cond_a

    goto :goto_7

    :cond_a
    iput-boolean v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationIconView;->showStroke:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void

    :cond_b
    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconView:Lcom/motorola/systemui/cli/notification/CliNotificationIconView;

    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/widget/ImageView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconView:Lcom/motorola/systemui/cli/notification/CliNotificationIconView;

    iget-boolean v0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationIconView;->scaleIcon:Z

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    iput-boolean v4, p1, Lcom/motorola/systemui/cli/notification/CliNotificationIconView;->scaleIcon:Z

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    :goto_6
    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/RightIconContainer;->mRightIconView:Lcom/motorola/systemui/cli/notification/CliNotificationIconView;

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationIconView;->showStroke:Z

    if-nez p1, :cond_d

    :goto_7
    return-void

    :cond_d
    iput-boolean v4, p0, Lcom/motorola/systemui/cli/notification/CliNotificationIconView;->showStroke:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
