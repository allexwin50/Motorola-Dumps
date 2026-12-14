.class public final synthetic LT2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;I)V
    .locals 0

    iput p2, p0, LT2/a;->b:I

    iput-object p1, p0, LT2/a;->c:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "format(...)"

    const-string v1, "%d"

    const-string v2, "--"

    const/4 v3, 0x1

    iget-object v4, p0, LT2/a;->c:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    const-string v5, "$this$useBinding"

    iget p0, p0, LT2/a;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutLsWorldClockCarrierBinding;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getClockObj()Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutLsWorldClockCarrierBinding;->startTextView1:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->getCityName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutLsWorldClockCarrierBinding;->tvTextClock:Landroid/widget/TextClock;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextClock;->setTimeZone(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutLsWorldClockCarrierBinding;->startTextView1:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f1300db

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isUvValid()Z

    move-result v4

    if-ne v4, v3, :cond_1

    iget-object v2, p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;->centerTv:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getUv()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;->centerTv:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;->centerBottomIconView:Landroidx/appcompat/widget/AppCompatImageView;

    const p1, 0x7f0801ca

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcItemBinding;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getHeadsetBattery()I

    move-result p0

    if-lez p0, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    iget-object v5, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcItemBinding;->centerBottomIconView:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p0, :cond_3

    const p0, 0x7f0801f5

    goto :goto_3

    :cond_3
    const p0, 0x7f0801f6

    :goto_3
    invoke-virtual {v5, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isHeadsetBatteryAvailable()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v4}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getHeadsetBattery()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-direct {p0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isHeadsetBatteryAvailable()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x12

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcItemBinding;->centerTv:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetArcItemBinding;->arcProgressView:Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;

    invoke-virtual {v4}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getHeadsetBattery()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->setProgress(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isValid()Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, LS2/l;->a(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)Lkotlin/Pair;

    move-result-object p0

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;->centerTv:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;->centerBottomIconView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_6
    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;->centerTv:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isValid()Z

    move-result v4

    if-ne v4, v3, :cond_7

    iget-object v2, p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;->centerTv:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getAqiIndex()D

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;->centerTv:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetNoArcItemBinding;->centerBottomIconView:Landroidx/appcompat/widget/AppCompatImageView;

    const p1, 0x7f080193

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
