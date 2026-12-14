.class final Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$7;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$7;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$7;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    invoke-direct {v0, p0, p2}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$7;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$7;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$TaglineDisplayContent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$7;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_21

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$7;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$TaglineDisplayContent;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$7;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    sget-object v0, Lcom/glance/bridge/sdk/ui/TappableTagline;->Companion:Lcom/glance/bridge/sdk/ui/TappableTagline$Companion;

    iget-object v0, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$TaglineDisplayContent;->glanceContent:Lglance/content/sdk/model/GlanceContent;

    sget-object v2, Lcom/glance/bridge/sdk/ui/TappableTagline;->Companion:Lcom/glance/bridge/sdk/ui/TappableTagline$Companion;

    invoke-virtual {v0}, Lglance/content/sdk/model/GlanceContent;->getPeekData()Lglance/content/sdk/model/PeekData;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez v0, :cond_0

    goto/16 :goto_15

    :cond_0
    invoke-virtual {v0}, Lglance/content/sdk/model/PeekData;->getGlanceContext()Lglance/content/sdk/model/GlanceContext;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lglance/content/sdk/model/PeekData;->getGlanceContext()Lglance/content/sdk/model/GlanceContext;

    move-result-object v1

    invoke-virtual {v1}, Lglance/content/sdk/model/GlanceContext;->getText()Lglance/content/sdk/model/RichText;

    move-result-object v1

    invoke-virtual {v1}, Lglance/content/sdk/model/RichText;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lglance/content/sdk/model/PeekData;->getGlanceContext()Lglance/content/sdk/model/GlanceContext;

    move-result-object v4

    invoke-virtual {v4}, Lglance/content/sdk/model/GlanceContext;->getBgColor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lglance/content/sdk/model/PeekData;->getGlanceContext()Lglance/content/sdk/model/GlanceContext;

    move-result-object v5

    invoke-virtual {v5}, Lglance/content/sdk/model/GlanceContext;->getIcon()Ljava/lang/String;

    move-result-object v5

    move-object v13, v5

    move-object v5, v1

    move-object v1, v13

    goto :goto_0

    :cond_1
    move-object v4, v1

    move-object v5, v4

    :goto_0
    invoke-virtual {v0}, Lglance/content/sdk/model/PeekData;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lglance/content/sdk/model/PeekData;->getRibbonBgColor()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lglance/content/sdk/model/PeekData;->getCtaBgColor()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lglance/content/sdk/model/PeekData;->getSubText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lglance/content/sdk/model/PeekData;->getCtaText()Ljava/lang/String;

    move-result-object v0

    iget-object v10, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mCtaText:Landroid/widget/TextView;

    const-string v11, "parseColor failed"

    const-string v12, "TappableTagline"

    if-eqz v0, :cond_4

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object v10, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mCtaText:Landroid/widget/TextView;

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->ctaBgColor:I

    :try_start_0
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v8

    invoke-static {v12, v11, v8}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iput v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->ctaBgColor:I

    goto :goto_4

    :cond_4
    if-nez v10, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->glanceLogo:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mRibbonSubText:Landroid/widget/TextView;

    if-eqz v9, :cond_9

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mRibbonSubText:Landroid/widget/TextView;

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    :cond_9
    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_7
    if-eqz v1, :cond_d

    :try_start_1
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mGlanceContextIcon:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_9

    :cond_b
    :goto_8
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mGlanceContextIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :goto_9
    const-string v1, "Base64 decoding failed"

    invoke-static {v12, v1, v0}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_d
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mGlanceContextIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_a
    if-eqz v5, :cond_14

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mGlanceContextText:Landroid/widget/TextView;

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    if-eqz v4, :cond_11

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mGlanceContextHolder:Landroid/widget/LinearLayout;

    if-nez v0, :cond_10

    goto :goto_d

    :cond_10
    sget v1, Lcom/glance/bridge/sdk/ui/TappableTagline;->DEFAULT_COLOR:I

    :try_start_2
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :catch_2
    move-exception v4

    invoke-static {v12, v11, v4}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_11
    :goto_d
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mGlanceContextHolder:Landroid/widget/LinearLayout;

    if-nez v0, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_e
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mGlanceContextText:Landroid/widget/TextView;

    if-nez v0, :cond_13

    goto :goto_10

    :cond_13
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_10

    :cond_14
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mGlanceContextHolder:Landroid/widget/LinearLayout;

    if-nez v0, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_f
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mGlanceContextText:Landroid/widget/TextView;

    if-nez v0, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/glance/bridge/sdk/ui/TappableTagline;->DEFAULT_COLOR:I

    :try_start_3
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_11

    :catch_3
    move-exception v1

    invoke-static {v12, v11, v1}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    iput v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->textBgColor:I

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mStoryTitle:Landroid/widget/TextView;

    if-eqz v6, :cond_19

    if-nez v0, :cond_17

    goto :goto_12

    :cond_17
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_12
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mStoryTitle:Landroid/widget/TextView;

    if-nez v0, :cond_18

    goto :goto_13

    :cond_18
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_13

    :cond_19
    if-nez v0, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_13
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mPeekRibbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1b

    new-instance v1, Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2}, Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda0;->f$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mCtaText:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    new-instance v1, Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda0;->f$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mPeekRibbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_14
    const-string v0, "longPressMenuDialog?.dismiss()"

    invoke-static {v12, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/TappableTagline;->dismissLongPress()V

    const-string v0, "OEM is Showing Glance due to their condition"

    invoke-static {v12, v0}, Lcom/glance/bridge/sdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/TappableTagline;->setLSListeners()V

    :goto_15
    iget-object v0, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$TaglineDisplayContent;->icon:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mRibbonIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_1e

    if-nez v1, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_17

    :cond_1e
    if-nez v1, :cond_1f

    goto :goto_16

    :cond_1f
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_16
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mRibbonIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_20

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$TaglineDisplayContent;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_20
    :goto_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_21
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
