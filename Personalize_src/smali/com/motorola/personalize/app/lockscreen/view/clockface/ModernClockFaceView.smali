.class public Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;
.super LQ2/c;
.source "SourceFile"

# interfaces
.implements Lr2/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LQ2/c;",
        "Lr2/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\t\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;",
        "LQ2/c;",
        "Lr2/m;",
        "Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;",
        "getBinding",
        "()Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;",
        "",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "LQ2/s;",
        "getCurrentLayoutHolder",
        "()LQ2/s;",
        "currentLayoutHolder",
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
        "SMAP\nModernClockFaceView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModernClockFaceView.kt\ncom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView\n+ 2 ContextKt.kt\ncom/motorola/base/ext/ContextKtKt\n+ 3 AnyKt.kt\ncom/motorola/base/ext/AnyKtKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 7 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 8 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,447:1\n59#2:448\n59#2:454\n59#2:470\n59#2:487\n59#2:489\n4#3:449\n8#3:451\n4#3:469\n4#3:485\n8#3:486\n4#3:488\n4#3:490\n1869#4:450\n1870#4:453\n1#5:452\n996#6:455\n1025#6,3:456\n1028#6,3:466\n996#6:471\n1025#6,3:472\n1028#6,3:482\n384#7,7:459\n384#7,7:475\n93#8,15:491\n93#8,15:506\n*S KotlinDebug\n*F\n+ 1 ModernClockFaceView.kt\ncom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView\n*L\n61#1:448\n265#1:454\n324#1:470\n85#1:487\n131#1:489\n49#1:449\n241#1:451\n282#1:469\n338#1:485\n437#1:486\n88#1:488\n135#1:490\n240#1:450\n240#1:453\n272#1:455\n272#1:456,3\n272#1:466,3\n329#1:471\n329#1:472,3\n329#1:482,3\n272#1:459,7\n329#1:475,7\n391#1:491,15\n397#1:506,15\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final l:Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;

.field public final m:Z

.field public n:La3/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LQ2/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, Lz2/c;->j:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->m:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->l:Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;

    goto :goto_0

    :cond_0
    const-string p0, "ModernClockFaceView"

    const-string p1, "view is in plugin, no views need to be inflated."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final O(Z)V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->getCurrentLayoutHolder()LQ2/s;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string v1, ", "

    const-string v2, "ModernLayoutHolder"

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v3, p0, LQ2/a;->d:Lcom/motorola/personalize/plugin/Host2;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/motorola/personalize/plugin/Host2;->getWallpaperFgLayer()Landroid/view/ViewGroup;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    move-object v3, v4

    :goto_0
    sget-boolean v5, Ld3/a;->a:Z

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onEbsModeChanged: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LQ2/a;->d:Lcom/motorola/personalize/plugin/Host2;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    new-instance p0, LO/M;

    invoke-direct {p0, v3, v0}, LO/M;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->u(LO/M;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v4

    :cond_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-eqz v3, :cond_4

    const p0, 0x7f0a0281

    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_6

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const/16 v0, 0x8

    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "No fore-view found in "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", child count is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_7
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string p1, "onEbsModeChanged: failed"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    return-void
.end method

.method public final b(I)LQ2/a;
    .locals 0

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->createModernLayoutHolderById(I)LQ2/s;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IZ)V
    .locals 1

    const-string p3, "clockFace"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->m:Z

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->l:Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;

    if-nez p3, :cond_0

    const-string p0, "ModernClockFaceView"

    const-string p1, "switchClockFaceOrUpdate: binding is null in normal mode"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance p3, LB2/m;

    const/4 v0, 0x3

    invoke-direct {p3, p0, p2, p1, v0}, LB2/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {p0, p3}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string p1, "switchClockFaceOrUpdate() is disabled in plugin mode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, LQ2/c;->getLayoutHolderHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ2/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v2, v1, LQ2/s;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, LQ2/s;

    if-eqz v1, :cond_0

    iget-object v1, v1, LQ2/s;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->g(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(Landroid/widget/ImageView;)V
    .locals 3

    instance-of v0, p1, Lcom/motorola/personalize/app/lockscreen/view/DepthForeWallpaperView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/view/DepthForeWallpaperView;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/view/DepthForeWallpaperView;->a()V

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bumptech/glide/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/bumptech/glide/j;-><init>(ILandroid/widget/ImageView;)V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/k;->m(Lv1/e;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "ModernClockFaceView"

    const-string v2, "clearForegroundWallpaperTarget: Glide.clear failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_1
    return-void
.end method

.method public bridge synthetic getBinding()Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->getBinding()Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public getBinding()Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->l:Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic getCurrentLayoutHolder()LQ2/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->getCurrentLayoutHolder()LQ2/s;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentLayoutHolder()LQ2/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQ2/s;"
        }
    .end annotation

    .line 2
    invoke-super {p0}, LQ2/c;->getCurrentLayoutHolder()LQ2/a;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    check-cast p0, LQ2/s;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0091

    return p0
.end method

.method public final h(ILandroid/widget/ImageView;)V
    .locals 7

    const-string v0, "ModernClockFaceView"

    const-string v1, "getClockFaceDepthWallpaperUriInSystemUI: uri is "

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->f:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v1, "getClockFaceDepthWallpaperUriInSystemUI: client is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_5

    :cond_0
    :try_start_1
    const-string v4, "current_modern_clock_face_id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "target_pkg_name"

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v4, v5}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, La/a;->i([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "get_fore_wallpaper_file"

    invoke-virtual {v3, v5, v2, v4}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "fore_wallpaper_file_uri"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_1
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_3

    const-string v1, "getClockFaceDepthWallpaperUriInSystemUI: no file uri from Personalize"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_4
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_4
    invoke-static {v3, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v4, "getClockFaceDepthWallpaperUriInSystemUI: failed"

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p0, p2}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->g(Landroid/widget/ImageView;)V

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v1, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "loadPluginForegroundWallpaper: wallpaperUri is null, cfId="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->k()Lcom/bumptech/glide/i;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/i;->F(Landroid/net/Uri;)Lcom/bumptech/glide/i;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lu1/a;->s(Z)Lu1/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/i;

    sget-object p1, Le1/l;->b:Le1/l;

    invoke-virtual {p0, p1}, Lu1/a;->f(Le1/l;)Lu1/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/i;

    new-instance p1, Lcom/bumptech/glide/a;

    invoke-direct {p1}, Lcom/bumptech/glide/a;-><init>()V

    new-instance v0, LG1/d;

    const/16 v1, 0x12c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LG1/d;-><init>(IZ)V

    new-instance v1, Li1/x;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Li1/x;-><init>(ILjava/lang/Object;)V

    iput-object v1, p1, Lcom/bumptech/glide/a;->b:Lw1/d;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->I(Lcom/bumptech/glide/a;)Lcom/bumptech/glide/i;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/i;->B(Landroid/widget/ImageView;)Lv1/a;

    return-void
.end method

.method public final i(La3/k;)V
    .locals 2

    const-string v0, "lockScreenWallpaper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->n:La3/k;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, LB2/K;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p1}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "ModernClockFaceView"

    const-string v0, "onModernWallpaperChanged: failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final j(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->m:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->l:Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;

    if-nez v0, :cond_0

    const-string p0, "ModernClockFaceView"

    const-string p1, "switchClockFaceOrUpdate: binding is null in normal mode"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, LB2/m;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, p1, v1}, LB2/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string p1, "switchClockFaceOrUpdate() is disabled in plugin mode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onAodChanged(ZZ)V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->getCurrentLayoutHolder()LQ2/s;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LQ2/a;->f(ZZ)Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->n:La3/k;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->f()V

    return-void
.end method

.method public final onExtraViewsAdded(Ljava/util/Map;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onExtraViewsRemoved(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onPluginVisibilityChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onTimeTick()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->getCurrentLayoutHolder()LQ2/s;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LQ2/s;->n()V

    :cond_0
    return-void
.end method
