.class public final synthetic LX2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:LX2/B;


# direct methods
.method public synthetic constructor <init>(ILX2/B;I)V
    .locals 0

    iput p3, p0, LX2/x;->b:I

    iput p1, p0, LX2/x;->c:I

    iput-object p2, p0, LX2/x;->d:LX2/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX2/x;->b:I

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;->ringtoneContainer:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    move-result v0

    iget v2, p0, LX2/x;->c:I

    if-lt v2, v1, :cond_3

    if-gt v2, v0, :cond_3

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;->ringtoneContainer:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "RingtonePickerFragment"

    if-nez v0, :cond_0

    const-string p0, "onPlayProgressUpdate return, child == null"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;->ringtoneContainer:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/j0;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "onPlayProgressUpdate return, holder == null"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX2/e;

    if-eqz v0, :cond_3

    iget-object p0, p0, LX2/x;->d:LX2/B;

    iget-object v0, p0, LX2/B;->l:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    check-cast p1, LX2/e;

    iget-object p1, p1, LX2/e;->v:Lcom/motorola/personalize/app/sound/CirclePlayer;

    iget-boolean v1, p1, Lcom/motorola/personalize/app/sound/CirclePlayer;->i:Z

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    invoke-virtual {p1}, Lcom/motorola/personalize/app/sound/CirclePlayer;->b()V

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/motorola/personalize/app/sound/CirclePlayer;->i:Z

    iput v0, p1, Lcom/motorola/personalize/app/sound/CirclePlayer;->l:I

    :cond_2
    iget-object p0, p0, LX2/B;->l:Landroid/media/MediaPlayer;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/app/sound/CirclePlayer;->setProgress(F)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;->ringtoneContainer:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    move-result v0

    iget v2, p0, LX2/x;->c:I

    if-lt v2, v1, :cond_4

    if-gt v2, v0, :cond_4

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;->ringtoneContainer:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sub-int v1, v2, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;->ringtoneContainer:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/j0;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v0, p1, LX2/e;

    if-eqz v0, :cond_4

    check-cast p1, LX2/e;

    iget-object p0, p1, LX2/e;->v:Lcom/motorola/personalize/app/sound/CirclePlayer;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/CirclePlayer;->b()V

    goto :goto_1

    :cond_4
    iget-object p0, p0, LX2/x;->d:LX2/B;

    iget-object p0, p0, LX2/B;->g:LX2/f;

    if-eqz p0, :cond_5

    const-string p1, "forceStopPlayForPosition: "

    const-string v0, "RingtonePickerActivity"

    invoke-static {v2, p1, v0}, LE0/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    if-ltz v2, :cond_5

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/L;->notifyItemChanged(I)V

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
