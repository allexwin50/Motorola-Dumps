.class public final Lh/g;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lh/g;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg0/q;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh/g;->a:I

    .line 7
    iput-object p1, p0, Lh/g;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lh/g;->a:I

    const-string v0, "depthEffectWallpaperProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lo3/s;->w:Lq3/g;

    .line 3
    iget-object v0, v0, Lq3/g;->b:Landroid/os/Handler;

    .line 4
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v1, "getLooper(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    iput-object p1, p0, Lh/g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    const/4 v0, 0x1

    iget v1, p0, Lh/g;->a:I

    packed-switch v1, :pswitch_data_0

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lh/g;->b:Ljava/lang/Object;

    check-cast p0, Lg0/q;

    iget-object p1, p0, Lg0/q;->c:Lg0/v;

    iget-object p1, p1, Lg0/v;->g:Landroidx/preference/PreferenceScreen;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lg0/q;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lg0/q;->Z(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/L;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->i()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lh/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    const-string v3, "DepthEffectWallpaperProvider"

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "handleMessage: onModernClockFaceChanged, id is "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, v4, v3}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v6, p1, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getMODERN_CLOCK_FACE_ID_RANGE()[I

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/s;

    if-eqz v1, :cond_5

    iput v6, v1, Lo3/s;->s:I

    invoke-static {v6}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->createModernLayoutHolderById(I)LQ2/s;

    move-result-object v8

    iget-object v9, v1, Lo3/s;->g:Landroid/view/ViewGroup;

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    iget-object v10, v1, Lo3/s;->h:Landroid/view/ViewGroup;

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lo3/r;

    const/4 v11, 0x0

    move-object v5, v4

    move-object v7, v1

    invoke-direct/range {v5 .. v11}, Lo3/r;-><init>(ILo3/s;LQ2/s;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v1, v2, v2, v4, v5}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "handleMessage: onModernClockFaceChanged, invalid modern clock face id "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v1, v0, :cond_9

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->colorToHexString$default(IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleMessage: colorInt is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", hexColor is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3/s;

    if-eqz p0, :cond_9

    iput p1, p0, Lo3/s;->t:I

    iget-object p1, p0, Lo3/s;->g:Landroid/view/ViewGroup;

    if-eqz p1, :cond_6

    const v4, 0x7f0a027e

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;

    goto :goto_2

    :cond_6
    move-object p1, v2

    :goto_2
    iget-object v4, p0, Lo3/s;->h:Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    const v5, 0x7f0a0282

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;

    goto :goto_3

    :cond_7
    move-object v4, v2

    :goto_3
    iget-object v5, p0, Lo3/s;->h:Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    const v6, 0x7f0a0280

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    goto :goto_4

    :cond_8
    move-object v5, v2

    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "updateClockFaceColor: update "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lo3/s;->s:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " color, color is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lo3/s;->t:I

    invoke-static {v7, v1, v0, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->colorToHexString$default(IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", back-clock is "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fore-clock is "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", date-tv is "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget v0, p0, Lo3/s;->s:I

    iget p0, p0, Lo3/s;->t:I

    invoke-static {v0}, LN/e;->t(I)[F

    move-result-object v1

    new-instance v2, LQ2/o;

    invoke-direct {v2, v4, p1, v5}, LQ2/o;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-static {v0, p0, p0, v1, v2}, LN/e;->H(III[FLQ2/o;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    const-string p1, "updateClockFaceColor: update modern clock color failed"

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    return-void

    :pswitch_1
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, -0x3

    if-eq v1, v2, :cond_b

    const/4 v2, -0x2

    if-eq v1, v2, :cond_b

    const/4 v2, -0x1

    if-eq v1, v2, :cond_b

    if-eq v1, v0, :cond_a

    goto :goto_6

    :cond_a
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Landroid/content/DialogInterface;

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_6

    :cond_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    iget-object p0, p0, Lh/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/DialogInterface;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-interface {v0, p0, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
