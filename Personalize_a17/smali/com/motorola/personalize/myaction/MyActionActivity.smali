.class public final Lcom/motorola/personalize/myaction/MyActionActivity;
.super Lcom/motorola/personalize/viewmodel/ActivityWithGvm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/motorola/personalize/viewmodel/ActivityWithGvm<",
        "Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\t\u00b2\u0006\u001a\u0010\u0008\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u00060\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/motorola/personalize/myaction/MyActionActivity;",
        "Lcom/motorola/personalize/viewmodel/ActivityWithGvm;",
        "Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;",
        "<init>",
        "()V",
        "",
        "LB2/a;",
        "Landroidx/databinding/ViewDataBinding;",
        "myActionFragments",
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
        "SMAP\nMyActionActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyActionActivity.kt\ncom/motorola/personalize/myaction/MyActionActivity\n+ 2 ContextKt.kt\ncom/motorola/base/ext/ContextKtKt\n+ 3 Context.kt\nandroidx/core/content/ContextKt\n+ 4 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 Uri.kt\nandroidx/core/net/UriKt\n+ 7 BaseFeatureFragment.kt\ncom/motorola/personalize/app/BaseFeatureFragmentKt\n+ 8 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 9 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,437:1\n47#2:438\n31#3:439\n17#4,5:440\n18#4,4:445\n18#4,4:452\n18#4,4:458\n1869#5,2:449\n29#6:451\n23#7,2:456\n25#7:462\n26#7:464\n1#8:463\n257#9,2:465\n257#9,2:467\n257#9,2:469\n257#9,2:471\n257#9,2:473\n*S KotlinDebug\n*F\n+ 1 MyActionActivity.kt\ncom/motorola/personalize/myaction/MyActionActivity\n*L\n157#1:438\n157#1:439\n158#1:440,5\n188#1:445,4\n420#1:452,4\n109#1:458,4\n288#1:449,2\n374#1:451\n109#1:456,2\n109#1:462\n109#1:464\n109#1:463\n231#1:465,2\n264#1:467,2\n269#1:469,2\n221#1:471,2\n261#1:473,2\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final b:Landroid/os/Handler;

.field public c:Z

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:[Ljava/lang/Integer;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lcom/motorola/plugin/sdk/channel/d;

.field public final k:Li3/e;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/motorola/personalize/myaction/MyActionActivity;->b:Landroid/os/Handler;

    new-instance v0, Li3/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li3/j;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/myaction/MyActionActivity;->d:Lkotlin/Lazy;

    new-instance v0, Li3/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li3/j;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/myaction/MyActionActivity;->e:Lkotlin/Lazy;

    new-instance v0, Li3/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Li3/j;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/myaction/MyActionActivity;->f:Lkotlin/Lazy;

    sget-boolean v0, Lq3/n;->a:Z

    const v1, 0x7f1301b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f1301a6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, v5

    const v2, 0x7f13016c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    aput-object v1, v0, v3

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Integer;

    aput-object v2, v0, v5

    aput-object v1, v0, v4

    :goto_0
    iput-object v0, p0, Lcom/motorola/personalize/myaction/MyActionActivity;->g:[Ljava/lang/Integer;

    new-instance v0, Li3/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Li3/j;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/myaction/MyActionActivity;->h:Lkotlin/Lazy;

    new-instance v0, Li3/j;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Li3/j;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/myaction/MyActionActivity;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/motorola/plugin/sdk/channel/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/motorola/plugin/sdk/channel/d;-><init>(Landroid/content/ContextWrapper;I)V

    iput-object v0, p0, Lcom/motorola/personalize/myaction/MyActionActivity;->j:Lcom/motorola/plugin/sdk/channel/d;

    new-instance v0, Li3/e;

    invoke-direct {v0, p0}, Li3/e;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;)V

    iput-object v0, p0, Lcom/motorola/personalize/myaction/MyActionActivity;->k:Li3/e;

    return-void
.end method


# virtual methods
.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0100

    return p0
.end method

.method public final i(Z)V
    .locals 2

    sget-boolean v0, Ld3/a;->a:Z

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "blursSpecifiedViews: blursEnabled ? "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyActionActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Li3/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Li3/d;-><init>(ZLcom/motorola/personalize/myaction/MyActionActivity;I)V

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final j()Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lq3/n;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "privacy_statement_accepted"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/personalize/myaction/MyActionActivity;->j:Lcom/motorola/plugin/sdk/channel/d;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->addCrossWindowBlurEnabledListener(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-super {p0, p1}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onCreate(Landroid/os/Bundle;)V

    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onCreate "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MyActionActivity"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object p1, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/p;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->collectGlobalEvent(Landroidx/lifecycle/p;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-static {p1}, Ls1/b;->D(Landroid/view/Display;)Z

    move-result p1

    invoke-static {p0, p1}, LW1/f;->s(Lr2/c;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v1, "getWindow(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget-object v1, Lh3/u;->s:Lh3/u;

    if-nez v1, :cond_1

    new-instance v1, Lh3/u;

    invoke-direct {v1}, Lh3/u;-><init>()V

    sput-object v1, Lh3/u;->s:Lh3/u;

    :cond_1
    sget-object v1, Lh3/u;->s:Lh3/u;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lh3/u;->n:Z

    sget v2, Lw2/b;->a:I

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    if-eqz v1, :cond_3

    or-int/lit16 v1, v2, 0x2000

    goto :goto_0

    :cond_3
    and-int/lit16 v1, v2, -0x2001

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget-object v1, Lh3/u;->s:Lh3/u;

    if-nez v1, :cond_4

    new-instance v1, Lh3/u;

    invoke-direct {v1}, Lh3/u;-><init>()V

    sput-object v1, Lh3/u;->s:Lh3/u;

    :cond_4
    sget-object v1, Lh3/u;->s:Lh3/u;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lh3/u;->m:Z

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    if-eqz v1, :cond_6

    or-int/lit8 v1, v2, 0x10

    goto :goto_2

    :cond_6
    and-int/lit8 v1, v2, -0x11

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_3
    new-instance p1, Li3/h;

    invoke-direct {p1, p0, v0}, Li3/h;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;I)V

    invoke-static {p0, p1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onDestroy()V

    invoke-virtual {p0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->touchPanel:Lcom/motorola/personalize/myaction/TouchPanel;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/myaction/TouchPanel;->setCommandCenter(Li3/p;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/personalize/myaction/MyActionActivity;->j:Lcom/motorola/plugin/sdk/channel/d;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeCrossWindowBlurEnabledListener(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onEnterAnimationComplete()V

    invoke-virtual {p0}, Lcom/motorola/personalize/myaction/MyActionActivity;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Li3/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li3/h;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;I)V

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/K;->getSupportFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/o0;

    invoke-virtual {p0}, Landroidx/fragment/app/o0;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/F;

    instance-of v1, v0, LB2/a;

    if-eqz v1, :cond_0

    check-cast v0, LB2/a;

    invoke-virtual {v0}, LB2/a;->e0()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/K;->onPause()V

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ld3/a;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "onPause: screen off, finish MyActionActivity"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    new-instance p1, Li3/h;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Li3/h;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;I)V

    invoke-static {p0, p1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/m;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/myaction/MyActionActivity;->c:Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-boolean p1, p0, Lcom/motorola/personalize/myaction/MyActionActivity;->c:Z

    if-eqz p1, :cond_0

    sget-boolean p1, Lf0/b;->a:Z

    if-eqz p1, :cond_0

    const-string p1, "MyActionActivity"

    const-string v0, "onWindowFocusChanged: resume Window blur while back from other Activity"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/myaction/MyActionActivity;->i(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/personalize/myaction/MyActionActivity;->c:Z

    :cond_0
    return-void
.end method
