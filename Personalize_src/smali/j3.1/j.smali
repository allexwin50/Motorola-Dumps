.class public final Lj3/j;
.super Lj3/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lj3/j;",
        "Lj3/b;",
        "<init>",
        "()V",
        "P0/c",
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
        "SMAP\nMyActionThemeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyActionThemeFragment.kt\ncom/motorola/personalize/myaction/fragment/MyActionThemeFragment\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,113:1\n63#2:114\n64#2:119\n63#2,2:120\n1563#3:115\n1634#3,3:116\n*S KotlinDebug\n*F\n+ 1 MyActionThemeFragment.kt\ncom/motorola/personalize/myaction/fragment/MyActionThemeFragment\n*L\n46#1:114\n46#1:119\n55#1:120,2\n46#1:115\n46#1:116,3\n*E\n"
    }
.end annotation


# instance fields
.field public final g:LP0/c;

.field public h:Lj3/m;

.field public i:Landroid/app/ProgressDialog;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lj3/b;-><init>()V

    new-instance v0, LP0/c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, LP0/c;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lj3/j;->g:LP0/c;

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 1

    iget-object p0, p0, Lj3/j;->h:Lj3/m;

    if-nez p0, :cond_0

    const-string p0, "themesAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object p0, p0, Lj3/m;->m:Lj3/f;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LB2/a;->onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    instance-of v0, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;

    const-string v1, "MyActionThemeFragment"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "theme loaded: applied = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;

    invoke-virtual {v2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->getAppliedThemeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", all = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->getThemes()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/styles/model/w;

    iget-object v4, v4, Lcom/motorola/styles/model/w;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Li3/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Li3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "theme applied: succeed = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;->getSucceed()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", try reload all themes."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    const/4 p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadThemes$default(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;ZILjava/lang/Object;)Ly3/v0;

    :cond_2
    :goto_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LB2/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, LB2/d;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    sget-object p1, Li3/c;->a:Lcom/motorola/styles/model/providers/i;

    invoke-virtual {p1}, Landroid/util/LruCache;->putCount()I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadThemes$default(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;ZILjava/lang/Object;)Ly3/v0;

    return-void
.end method
