.class public final synthetic LQ2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LQ2/k;


# direct methods
.method public synthetic constructor <init>(LQ2/k;I)V
    .locals 0

    iput p2, p0, LQ2/e;->b:I

    iput-object p1, p0, LQ2/e;->c:LQ2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LQ2/e;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/databinding/ViewDataBinding;

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "zh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ja"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object p0, p0, LQ2/e;->c:LQ2/k;

    const v1, 0x7f13006c

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const v2, 0x7f13006a

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    iget-object v2, p0, LQ2/k;->n:Landroid/widget/TextClock;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p1

    :goto_4
    iget-object p1, p0, LQ2/k;->m:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    instance-of v3, p1, Landroid/widget/TextClock;

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Landroid/widget/TextClock;

    goto :goto_5

    :cond_5
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, Landroid/widget/TextClock;->setFormat12Hour(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextClock;->setFormat24Hour(Ljava/lang/CharSequence;)V

    :cond_6
    instance-of v3, p1, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;

    if-eqz v3, :cond_7

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;

    goto :goto_6

    :cond_7
    move-object p1, v2

    :goto_6
    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->setFormat12Hour(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->setFormat24Hour(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object p1, p0, LQ2/k;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LQ2/e;->c:LQ2/k;

    iget-object p0, p0, LQ2/k;->t:Lcom/google/android/material/card/MaterialCardView;

    if-eqz p0, :cond_a

    const/16 v0, 0xff

    invoke-static {p1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
