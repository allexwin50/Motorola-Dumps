.class public final synthetic LT2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;I)V
    .locals 0

    iput p2, p0, LT2/h;->b:I

    iput-object p1, p0, LT2/h;->c:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const-string v1, "format(...)"

    const-string v2, "%d"

    const/4 v3, 0x0

    const-string v4, "--"

    const/4 v5, 0x1

    iget-object v6, p0, LT2/h;->c:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    const-string v7, "$this$useBinding"

    iget p0, p0, LT2/h;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcDotItemBinding;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isValid()Z

    move-result p0

    if-ne p0, v5, :cond_5

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTemperature()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getMinTemperature()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p0, v0

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getMaxTemperature()I

    move-result v0

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getMinTemperature()I

    move-result v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr p0, v0

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcDotItemBinding;->dotArcProgressView:Lcom/motorola/personalize/app/lockscreen/view/DotArcProgressView;

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/view/DotArcProgressView;->getMaxProgress()F

    move-result v4

    mul-float/2addr v4, p0

    invoke-virtual {v0, v4}, Lcom/motorola/personalize/app/lockscreen/view/DotArcProgressView;->setProgress(F)V

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isFake()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getMinTemperature()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getMinTemperature()I

    move-result p0

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getCelsius()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->toCelsius(I)I

    move-result p0

    :cond_1
    :goto_0
    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isFake()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getMaxTemperature()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getMaxTemperature()I

    move-result v0

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getCelsius()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v4, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->toCelsius(I)I

    move-result v0

    :cond_3
    :goto_1
    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isFake()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTemperature()I

    move-result v4

    invoke-static {v4, v3}, LS2/l;->c(IZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTemperature()I

    move-result v3

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getCelsius()Z

    move-result v4

    invoke-static {v3, v4}, LS2/l;->c(IZ)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v4, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcDotItemBinding;->startTv:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcDotItemBinding;->centerTv:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcDotItemBinding;->endTv:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcDotItemBinding;->startTv:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcDotItemBinding;->centerTv:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcDotItemBinding;->endTv:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcDotItemBinding;->dotArcProgressView:Lcom/motorola/personalize/app/lockscreen/view/DotArcProgressView;

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/view/DotArcProgressView;->setProgress(F)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isValid()Z

    move-result p0

    if-ne p0, v5, :cond_7

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isFake()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getRealFeelTemp()I

    move-result p0

    invoke-static {p0, v3}, LS2/l;->c(IZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getRealFeelTemp()I

    move-result p0

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getCelsius()Z

    move-result v0

    invoke-static {p0, v0}, LS2/l;->c(IZ)Ljava/lang/String;

    move-result-object p0

    :goto_4
    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;->centerTv:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;->centerTv:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;->centerBottomIconView:Landroidx/appcompat/widget/AppCompatImageView;

    const p1, 0x7f0801b9

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const-string p0, "%"

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcItemBinding;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isValid()Z

    move-result v3

    if-ne v3, v5, :cond_c

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTodayHumidity()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v3, :cond_8

    const-string v4, ""

    invoke-static {v3, p0, v4}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_6

    :catchall_0
    move-exception v3

    goto :goto_7

    :cond_8
    move v3, v0

    :goto_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :goto_7
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v3, v4

    :cond_9
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v0, v3, v0

    if-lez v0, :cond_a

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    float-to-int v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_a
    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTodayHumidity()Ljava/lang/String;

    move-result-object p0

    :goto_9
    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcItemBinding;->centerTv:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_b

    invoke-static {p0}, Ls1/b;->A(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    goto :goto_a

    :cond_b
    const/4 p0, 0x0

    :goto_a
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcItemBinding;->arcProgressView:Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;

    invoke-virtual {p0, v3}, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->setProgress(F)V

    goto :goto_b

    :cond_c
    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcItemBinding;->centerTv:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcItemBinding;->arcProgressView:Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->setProgress(F)V

    :goto_b
    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcItemBinding;->centerBottomIconView:Landroidx/appcompat/widget/AppCompatImageView;

    const p1, 0x7f08016b

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
