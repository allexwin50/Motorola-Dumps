.class public Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;
.super Lr3/p;
.source "SourceFile"


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Z

.field public i:Ljava/lang/CharSequence;

.field public j:Z

.field public k:Z

.field public l:LQ2/u;

.field public m:Ljava/util/Calendar;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:LC2/G;

.field public final q:LQ2/t;

.field public final r:LB0/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v7, 0x0

    iput-boolean v7, p0, Lr3/p;->b:Z

    new-instance v0, LQ2/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LQ2/t;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->q:LQ2/t;

    new-instance v0, LB0/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LB0/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->r:LB0/d;

    sget-object v2, Lcom/android/internal/R$styleable;->TextClock:[I

    invoke-virtual {p1, p2, v2, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v8

    invoke-virtual/range {v0 .. v6}, Landroid/widget/TextView;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    invoke-virtual {v8, v7}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->c:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->d:Ljava/lang/CharSequence;

    const/4 p1, 0x2

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->n:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->c:Ljava/lang/CharSequence;

    if-nez p1, :cond_0

    const-string p1, "hm"

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->c:Ljava/lang/CharSequence;

    :cond_0
    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->d:Ljava/lang/CharSequence;

    if-nez p1, :cond_1

    const-string p1, "Hm"

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->d:Ljava/lang/CharSequence;

    :cond_1
    new-instance p1, LQ2/u;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, LQ2/u;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->l:LQ2/u;

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->a()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v1

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;I)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->d:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->c:Ljava/lang/CharSequence;

    const-string v2, "Hm"

    invoke-virtual {p0, v2}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->g:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->f:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->e:Ljava/lang/CharSequence;

    if-nez v1, :cond_4

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->i:Ljava/lang/CharSequence;

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->c:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->d:Ljava/lang/CharSequence;

    const-string v2, "hm"

    invoke-virtual {p0, v2}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_7

    if-nez v1, :cond_6

    move-object v0, v2

    goto :goto_3

    :cond_6
    move-object v0, v1

    :cond_7
    :goto_3
    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->g:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->e:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->f:Ljava/lang/CharSequence;

    if-nez v1, :cond_9

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->i:Ljava/lang/CharSequence;

    :goto_5
    iget-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->h:Z

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->g:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/format/DateFormat;->hasSeconds(Ljava/lang/CharSequence;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->h:Z

    iget-boolean v2, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->k:Z

    if-eqz v2, :cond_a

    if-eq v0, v1, :cond_a

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->r:LB0/d;

    invoke-virtual {p0}, LB0/d;->run()V

    :cond_a
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->m:Ljava/util/Calendar;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->m:Ljava/util/Calendar;

    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {p0}, Landroid/icu/text/DateTimePatternGenerator;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DateTimePatternGenerator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/icu/text/DateTimePatternGenerator;->getBestPattern(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->m:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->g:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->m:Ljava/util/Calendar;

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->d(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->i:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->m:Ljava/util/Calendar;

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final encodeProperties(Landroid/view/ViewHierarchyEncoder;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->encodeProperties(Landroid/view/ViewHierarchyEncoder;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->getFormat12Hour()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "format12Hour"

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewHierarchyEncoder;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->getFormat24Hour()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v2, "format24Hour"

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewHierarchyEncoder;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->g:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "format"

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewHierarchyEncoder;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hasSeconds"

    iget-boolean p0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->h:Z

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewHierarchyEncoder;->addProperty(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->e()V

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->p:LC2/G;

    if-nez v0, :cond_0

    new-instance v0, LC2/G;

    invoke-virtual {p0}, Landroid/widget/TextView;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, LC2/G;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->p:LC2/G;

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->o:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->l:LQ2/u;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->p:LC2/G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "time_12_24"

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, v1, LQ2/u;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3, p0, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    :cond_2
    return-void
.end method

.method public getFormat()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getFormat12Hour()Ljava/lang/CharSequence;
    .locals 0
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getFormat24Hour()Ljava/lang/CharSequence;
    .locals 0
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTimeZone()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->j:Z

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->l:LQ2/u;

    invoke-virtual {p0}, Landroid/widget/TextView;->getHandler()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v4, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v4, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    const/4 v5, 0x0

    iget-object v1, v0, LQ2/u;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->q:LQ2/t;

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiverAsUser(Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->g()V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->l:LQ2/u;

    iget-object v0, v0, LQ2/u;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->q:LQ2/t;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->p:LC2/G;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->l:LQ2/u;

    iget-object v1, v1, LQ2/u;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->j:Z

    :cond_1
    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iget-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->k:Z

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->r:LB0/d;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->k:Z

    invoke-virtual {v1}, LB0/d;->run()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->k:Z

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setClockEventDelegate(LQ2/u;)V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->j:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Clock events already registered"

    invoke-static {v0, v1}, Lcom/android/internal/util/Preconditions;->checkState(ZLjava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->l:LQ2/u;

    return-void
.end method

.method public setContentDescriptionFormat12Hour(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->a()V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->e()V

    return-void
.end method

.method public setContentDescriptionFormat24Hour(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->f:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->a()V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->e()V

    return-void
.end method

.method public setEveryCharColor([Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->e()V

    return-void
.end method

.method public setFormat12Hour(Ljava/lang/CharSequence;)V
    .locals 0
    .annotation runtime Landroid/view/RemotableViewMethod;
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->a()V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->e()V

    return-void
.end method

.method public setFormat24Hour(Ljava/lang/CharSequence;)V
    .locals 0
    .annotation runtime Landroid/view/RemotableViewMethod;
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->d:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->a()V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->e()V

    return-void
.end method

.method public setShowCurrentUserTime(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->o:Z

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->a()V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->e()V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->p:LC2/G;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->l:LQ2/u;

    iget-object v0, v0, LQ2/u;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->g()V

    return-void
.end method

.method public setTimeZone(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/view/RemotableViewMethod;
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->e()V

    return-void
.end method
