.class final Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$6;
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

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$6;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$6;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$6;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    invoke-direct {v0, p0, p2}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$6;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$6;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$AODState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$6;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$6;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$AODState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v0, 0x8

    const v2, 0x7f0805e1

    if-eqz p1, :cond_5

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$6;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mCtaText:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_1
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mCtaText:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->ctaBgColor:I

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->textBgColor:I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mPeekRibbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mGlanceContextHolder:Landroid/widget/LinearLayout;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "#991232"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_1
    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/TappableTagline;->setLSListeners()V

    goto :goto_6

    :cond_5
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$6;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mCtaText:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_6
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mCtaText:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_7
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    const-string p1, "#00ffffff"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mPeekRibbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mGlanceContextHolder:Landroid/widget/LinearLayout;

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_3
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mPeekRibbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLongClickable(Z)V

    :goto_4
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mPeekRibbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_b

    sget-object v1, Lcom/glance/bridge/sdk/ui/TappableTagline$unSetLSListeners$1;->INSTANCE:Lcom/glance/bridge/sdk/ui/TappableTagline$unSetLSListeners$1;

    invoke-static {p1, v1}, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt;->setSafeOnLongClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mCtaText:Landroid/widget/TextView;

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLongClickable(Z)V

    :goto_5
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mCtaText:Landroid/widget/TextView;

    if-eqz p0, :cond_d

    sget-object p1, Lcom/glance/bridge/sdk/ui/TappableTagline$unSetLSListeners$2;->INSTANCE:Lcom/glance/bridge/sdk/ui/TappableTagline$unSetLSListeners$2;

    invoke-static {p0, p1}, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt;->setSafeOnLongClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x0
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x0
        0x0
    .end array-data
.end method
