.class public final LZ2/r;
.super Lr2/h;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseCompatLoadingForDrawables"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr2/h<",
        "Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "LZ2/r;",
        "Lr2/h;",
        "Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;",
        "<init>",
        "()V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nThemeEditFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemeEditFragment.kt\ncom/motorola/personalize/app/theme/ThemeEditFragment\n+ 2 ContextKt.kt\ncom/motorola/base/ext/ContextKtKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,911:1\n68#2:912\n37#3:913\n36#3,3:914\n*S KotlinDebug\n*F\n+ 1 ThemeEditFragment.kt\ncom/motorola/personalize/app/theme/ThemeEditFragment\n*L\n704#1:912\n756#1:913\n756#1:914,3\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/motorola/styles/model/y;

.field public final e:Lkotlin/Lazy;

.field public f:Landroid/media/MediaPlayer;

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lr2/h;-><init>()V

    new-instance v0, LZ2/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ2/k;-><init>(LZ2/r;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LZ2/r;->b:Lkotlin/Lazy;

    new-instance v0, LZ2/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LZ2/k;-><init>(LZ2/r;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LZ2/r;->c:Lkotlin/Lazy;

    new-instance v0, LC2/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LC2/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LZ2/r;->e:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ2/r;->g:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ2/r;->h:Ljava/util/ArrayList;

    new-instance v0, LZ2/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LZ2/k;-><init>(LZ2/r;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LZ2/r;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static final a0(LZ2/r;Lcom/motorola/styles/model/r;)V
    .locals 6

    iget-object v0, p0, LZ2/r;->d:Lcom/motorola/styles/model/y;

    const/4 v1, 0x0

    const-string v2, "mThemeSettings"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, Lcom/motorola/styles/model/e;

    iget-object v0, v0, Lcom/motorola/styles/model/y;->b:Lcom/motorola/styles/model/w;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v4, p1, Lcom/motorola/styles/model/a;

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v4, p1, Lcom/motorola/styles/model/v;

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/motorola/styles/model/w;->f:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v4, p1, Lcom/motorola/styles/model/f;

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/motorola/styles/model/w;->g:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v4, p1, Lcom/motorola/styles/model/D;

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/motorola/styles/model/w;->h:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v4, p1, Lcom/motorola/styles/model/u;

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/motorola/styles/model/w;->q:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v4, p1, Lcom/motorola/styles/model/g;

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    :cond_7
    :goto_0
    invoke-virtual {p0}, LZ2/r;->f0()Lcom/motorola/styles/viewmodel/ThemesViewModel;

    move-result-object v0

    iget-object v4, p0, LZ2/r;->d:Lcom/motorola/styles/model/y;

    if-nez v4, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_8
    iget-object v4, v4, Lcom/motorola/styles/model/y;->b:Lcom/motorola/styles/model/w;

    invoke-virtual {v0, v4}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->onLoadThemePreview(Lcom/motorola/styles/model/w;)V

    iget-object v0, p0, LZ2/r;->d:Lcom/motorola/styles/model/y;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v1, v0

    :goto_1
    invoke-virtual {p0, v1}, LZ2/r;->g0(Lcom/motorola/styles/model/y;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, LZ2/j;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LZ2/j;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v0, v1, v4, v5}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, LZ2/r;->h:Ljava/util/ArrayList;

    if-eqz v3, :cond_a

    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    instance-of v0, p1, Lcom/motorola/styles/model/a;

    if-eqz v0, :cond_b

    const-string v0, "c"

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    instance-of v0, p1, Lcom/motorola/styles/model/v;

    if-eqz v0, :cond_c

    const-string v0, "i"

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    instance-of v0, p1, Lcom/motorola/styles/model/f;

    if-eqz v0, :cond_d

    const-string v0, "p"

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    instance-of p1, p1, Lcom/motorola/styles/model/D;

    if-eqz p1, :cond_e

    const-string p1, "w"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_2
    return-void
.end method

.method public static final b0(LZ2/r;Landroid/view/View$OnClickListener;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a02da

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a040d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f13018a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f0a040c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    return-void
.end method

.method public static final c0(LZ2/r;Lcom/motorola/styles/model/u;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startPlayRingtone: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Styles"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/motorola/styles/model/u;->b:Landroid/net/Uri;

    const-string v2, "noRingtone"

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LZ2/r;->n0()V

    :try_start_0
    new-instance p1, Landroid/media/MediaPlayer;

    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p1, p0, LZ2/r;->f:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, LX2/i;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, LX2/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object p1, p0, LZ2/r;->f:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, LX2/k;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, LX2/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, LZ2/r;->f:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p1, p0, LZ2/r;->f:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/Ringtone;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    iget-object p1, p0, LZ2/r;->f:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "startPlayRingtone error"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, LZ2/r;->j0()V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final d0(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02da

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    if-eqz p1, :cond_1

    iget-boolean p1, p0, LZ2/r;->g:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, LZ2/r;->g:Z

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/motorola/styles/model/x;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "showRingtoneTooltipNeeded"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method public final e0()Lcom/motorola/styles/model/w;
    .locals 0

    iget-object p0, p0, LZ2/r;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/w;

    return-object p0
.end method

.method public final f0()Lcom/motorola/styles/viewmodel/ThemesViewModel;
    .locals 0

    iget-object p0, p0, LZ2/r;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;

    return-object p0
.end method

.method public final g0(Lcom/motorola/styles/model/y;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03f1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "id"

    invoke-virtual {v1, p1, v2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string p1, "findViewById(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0133

    return p0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, LZ2/r;->d:Lcom/motorola/styles/model/y;

    const/4 v2, 0x0

    const-string v3, "mThemeSettings"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/motorola/styles/model/y;->b:Lcom/motorola/styles/model/w;

    iput-object p1, v1, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    invoke-virtual {p0}, LZ2/r;->e0()Lcom/motorola/styles/model/w;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/motorola/styles/model/w;->A:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LZ2/r;->f0()Lcom/motorola/styles/viewmodel/ThemesViewModel;

    move-result-object p1

    iget-object v1, p0, LZ2/r;->d:Lcom/motorola/styles/model/y;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v1, v2, Lcom/motorola/styles/model/y;->b:Lcom/motorola/styles/model/w;

    invoke-virtual {p1, v1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->onCreateTheme(Lcom/motorola/styles/model/w;)Landroidx/lifecycle/F;

    move-result-object p1

    new-instance v1, LZ2/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LZ2/a;-><init>(LZ2/r;I)V

    new-instance v2, LZ2/o;

    invoke-direct {v2, v1}, LZ2/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-boolean v1, Lt3/f;->a:Z

    new-instance v1, Lt3/e;

    invoke-direct {v1, v2, p1}, Lt3/e;-><init>(LZ2/o;Landroidx/lifecycle/F;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/F;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/H;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LZ2/r;->f0()Lcom/motorola/styles/viewmodel/ThemesViewModel;

    move-result-object p1

    iget-object v1, p0, LZ2/r;->d:Lcom/motorola/styles/model/y;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iget-object v1, v2, Lcom/motorola/styles/model/y;->b:Lcom/motorola/styles/model/w;

    invoke-virtual {p0}, LZ2/r;->e0()Lcom/motorola/styles/model/w;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->onUpdateTheme(Lcom/motorola/styles/model/w;Lcom/motorola/styles/model/w;)Landroidx/lifecycle/F;

    move-result-object p1

    new-instance v1, LZ2/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LZ2/a;-><init>(LZ2/r;I)V

    new-instance v2, LZ2/o;

    invoke-direct {v2, v1}, LZ2/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-boolean v1, Lt3/f;->a:Z

    new-instance v1, Lt3/e;

    invoke-direct {v1, v2, p1}, Lt3/e;-><init>(LZ2/o;Landroidx/lifecycle/F;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/F;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/H;)V

    :goto_2
    invoke-virtual {p0}, LZ2/r;->e0()Lcom/motorola/styles/model/w;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/motorola/styles/model/w;->A:Z

    if-eqz p1, :cond_4

    const-string p1, "createTheme: "

    invoke-static {p1}, LA2/c;->d(Ljava/lang/String;)V

    invoke-static {v1}, LA2/c;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "cres"

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_4
    const-string p1, "editTheme: "

    invoke-static {p1}, LA2/c;->d(Ljava/lang/String;)V

    invoke-static {v1}, LA2/c;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "edits"

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_3
    iget-object p0, p0, LZ2/r;->h:Ljava/util/ArrayList;

    const/4 p1, 0x0

    new-array v2, p1, [Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v1}, LA2/c;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    array-length v3, p0

    move v4, p1

    :goto_4
    if-ge v4, v3, :cond_5

    aget-object v5, p0, v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "chooseTopic: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LA2/c;->d(Ljava/lang/String;)V

    invoke-interface {v1, v5, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    add-int/2addr v6, v0

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    add-int/2addr v4, v0

    goto :goto_4

    :cond_5
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final i0(Lcom/motorola/styles/model/t;)V
    .locals 2

    const-string v0, "error"

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireView()Landroid/view/View;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lb2/h;->f(Landroid/view/View;Ljava/lang/CharSequence;)Lb2/h;

    move-result-object p0

    invoke-virtual {p0}, Lb2/h;->g()V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, LZ2/r;->d:Lcom/motorola/styles/model/y;

    if-nez v0, :cond_1

    const-string v0, "mThemeSettings"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lcom/motorola/styles/model/y;->b:Lcom/motorola/styles/model/w;

    const-string v1, "extra_new_theme"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final j0()V
    .locals 1

    iget-object v0, p0, LZ2/r;->f:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LZ2/r;->f:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method public final k0(Lcom/motorola/styles/model/a;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02d9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-boolean v1, p1, Lcom/motorola/styles/model/a;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const p1, 0x7f1301aa

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f0802c8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-boolean v1, p1, Lcom/motorola/styles/model/a;->g:Z

    if-eqz v1, :cond_1

    const p1, 0x7f1301a9

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f0802c0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p1, Lcom/motorola/styles/model/a;->h:Z

    if-eqz p1, :cond_2

    const p1, 0x7f1301a8

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f0802be

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f1301a7

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f0802a8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final l0(Lcom/motorola/styles/model/g;)V
    .locals 4

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02d9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0802bd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "iconPackOption"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/motorola/styles/model/g;->b:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {v1}, Lcom/android/launcher3/icons/IconPack;->isDefault()Z

    move-result v1

    if-eqz v1, :cond_0

    const p1, 0x7f1301b0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m0(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-ne v4, p2, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-nez v3, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v5, LZ2/p;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v4}, LZ2/p;-><init>(ILandroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    move-object v3, v4

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v5, LZ2/p;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v4}, LZ2/p;-><init>(ILandroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireView()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a02d9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const v0, 0x7f0a00e8

    if-eq p1, v0, :cond_5

    const v0, 0x7f0a01ea

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v1

    :cond_5
    :goto_3
    int-to-float v0, v3

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    const p2, 0x7f0a032a

    if-eq p1, p2, :cond_6

    invoke-virtual {p0, v1}, LZ2/r;->d0(Z)V

    :cond_6
    return-void
.end method

.method public final n0()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopPlayRingtone: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZ2/r;->f:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Styles"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LZ2/r;->f:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, LZ2/r;->j0()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "stopPlayRingtone error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-virtual {p0}, LZ2/r;->j0()V

    throw v0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/F;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getUiMode(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, LZ2/r;->f0()Lcom/motorola/styles/viewmodel/ThemesViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->isUiModeChanged(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LZ2/r;->f0()Lcom/motorola/styles/viewmodel/ThemesViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->setUiMode(I)V

    iget-object v0, p0, LZ2/r;->d:Lcom/motorola/styles/model/y;

    const/4 v1, 0x0

    const-string v2, "mThemeSettings"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    const-string v3, "wallpaper"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LZ2/r;->f0()Lcom/motorola/styles/viewmodel/ThemesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->setWallpaperUpdated()V

    invoke-virtual {p0}, LZ2/r;->f0()Lcom/motorola/styles/viewmodel/ThemesViewModel;

    move-result-object v0

    iget-object p0, p0, LZ2/r;->d:Lcom/motorola/styles/model/y;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->onLoadThemeOptions(Lcom/motorola/styles/model/y;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/F;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, LZ2/r;->e0()Lcom/motorola/styles/model/w;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean p2, p2, Lcom/motorola/styles/model/w;->A:Z

    if-eqz p2, :cond_0

    const p2, 0x7f1301ac

    goto :goto_0

    :cond_0
    const p2, 0x7f1301af

    :goto_0
    const v0, 0x7f0a0411

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object p1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a03fd

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/F;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a03a6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :goto_2
    const-string p2, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    const v1, 0x7f08011e

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, LZ2/e;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, LZ2/e;-><init>(LZ2/r;I)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "string"

    const-string v4, "android"

    const-string v5, "action_bar_up_description"

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0168

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_3
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const v0, 0x7f0802ac

    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f130073

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LZ2/r;->e0()Lcom/motorola/styles/model/w;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/motorola/styles/model/w;->A:Z

    if-eqz p1, :cond_5

    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, LZ2/e;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LZ2/e;-><init>(LZ2/r;I)V

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    invoke-virtual {p0}, LZ2/r;->f0()Lcom/motorola/styles/viewmodel/ThemesViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getThemeSettingsLiveData()Landroidx/lifecycle/G;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/motorola/styles/model/y;

    iput-object p1, p0, LZ2/r;->d:Lcom/motorola/styles/model/y;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/styles/model/x;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "showRingtoneTooltipNeeded"

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, LZ2/r;->g:Z

    new-instance p1, LZ2/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, LZ2/a;-><init>(LZ2/r;I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->contentInScrollView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_7

    new-instance p2, Landroidx/constraintlayout/widget/o;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/o;-><init>()V

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->contentInScrollView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/o;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    const v1, 0x7f0a03ef

    if-eqz v0, :cond_6

    const v0, 0x7f0a013d

    invoke-virtual {p2, v1, v0}, Landroidx/constraintlayout/widget/o;->d(II)V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/o;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_5

    :cond_6
    iget-object p1, p2, Landroidx/constraintlayout/widget/o;->c:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_5
    invoke-virtual {p0}, LZ2/r;->f0()Lcom/motorola/styles/viewmodel/ThemesViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getThemeSettingsLiveData()Landroidx/lifecycle/G;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p2

    new-instance v0, LZ2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LZ2/a;-><init>(LZ2/r;I)V

    new-instance v1, LZ2/o;

    invoke-direct {v1, v0}, LZ2/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/F;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/H;)V

    invoke-virtual {p0}, LZ2/r;->f0()Lcom/motorola/styles/viewmodel/ThemesViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getThemePreviewLiveData()Landroidx/lifecycle/G;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p2

    new-instance v0, LZ2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ2/a;-><init>(LZ2/r;I)V

    new-instance p0, LZ2/o;

    invoke-direct {p0, v0}, LZ2/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/F;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/H;)V

    return-void
.end method
