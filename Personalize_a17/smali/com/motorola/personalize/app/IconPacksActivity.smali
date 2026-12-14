.class public final Lcom/motorola/personalize/app/IconPacksActivity;
.super Lcom/motorola/personalize/viewmodel/ActivityWithGvm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/motorola/personalize/viewmodel/ActivityWithGvm<",
        "Lcom/motorola/personalize/databinding/IconPacksBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/motorola/personalize/app/IconPacksActivity;",
        "Lcom/motorola/personalize/viewmodel/ActivityWithGvm;",
        "Lcom/motorola/personalize/databinding/IconPacksBinding;",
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
        "SMAP\nIconPacksActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IconPacksActivity.kt\ncom/motorola/personalize/app/IconPacksActivity\n+ 2 ComponentCallbackExt.kt\norg/koin/android/ext/android/ComponentCallbackExtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n*L\n1#1,209:1\n40#2,5:210\n1#3:215\n1869#4,2:216\n161#5,8:218\n18#6,4:226\n18#6,4:230\n18#6,4:234\n*S KotlinDebug\n*F\n+ 1 IconPacksActivity.kt\ncom/motorola/personalize/app/IconPacksActivity\n*L\n52#1:210,5\n70#1:216,2\n101#1:218,8\n168#1:226,4\n174#1:230,4\n146#1:234,4\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public b:Lcom/motorola/personalize/model/IconPacksHelper;

.field public c:LB2/q;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LB2/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LB2/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/IconPacksActivity;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d004e

    return p0
.end method

.method public final i(Ljava/util/List;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/icons/IconPack;

    new-instance v2, Lg3/g;

    invoke-direct {v2, v1}, Lg3/g;-><init>(Lcom/android/launcher3/icons/IconPack;)V

    invoke-virtual {v2, p0}, Lg3/g;->a(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/motorola/personalize/app/IconPacksActivity;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lg3/g;

    iget-boolean v3, v3, Lg3/g;->d:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    check-cast v2, Lg3/g;

    if-eqz v2, :cond_3

    iget-object p1, v2, Lg3/g;->a:Lcom/android/launcher3/icons/IconPack;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v1

    :cond_4
    :goto_2
    iput-object v1, p0, Lcom/motorola/personalize/app/IconPacksActivity;->e:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object v2, p0, Lcom/motorola/personalize/app/IconPacksActivity;->c:LB2/q;

    if-nez v2, :cond_5

    const-string v2, "iconPacksAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v2, v0, p1}, LB2/q;->p(Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lg3/g;

    iget-object v4, v3, Lg3/g;->a:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {v4}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v3, v3, Lg3/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_6

    move-object v1, v2

    :cond_7
    check-cast v1, Lg3/g;

    if-eqz v1, :cond_b

    iput-object p1, p0, Lcom/motorola/personalize/app/IconPacksActivity;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/IconPacksBinding;

    iget-object p1, p0, Lcom/motorola/personalize/databinding/IconPacksBinding;->id0:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    iget-object v0, v1, Lg3/g;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object p1, p0, Lcom/motorola/personalize/databinding/IconPacksBinding;->id1:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    iget-object v0, v1, Lg3/g;->c:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object p1, p0, Lcom/motorola/personalize/databinding/IconPacksBinding;->id2:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    iget-object v0, v1, Lg3/g;->c:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object p0, p0, Lcom/motorola/personalize/databinding/IconPacksBinding;->id3:Landroid/widget/ImageView;

    if-eqz p0, :cond_b

    iget-object p1, v1, Lg3/g;->c:Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/motorola/personalize/model/IconPacksHelper;->Companion:Lcom/motorola/personalize/model/IconPacksHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/model/IconPacksHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/motorola/personalize/model/IconPacksHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/IconPacksActivity;->b:Lcom/motorola/personalize/model/IconPacksHelper;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "key_select_pack"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/motorola/personalize/app/IconPacksActivity;->e:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v1, "key_scroll_state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    new-instance v1, LB2/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/motorola/personalize/app/IconPacksActivity;->c:LB2/q;

    if-nez v1, :cond_2

    const-string v1, "iconPacksAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    iput-object p1, v1, LB2/q;->j:Landroid/os/Parcelable;

    :cond_3
    iget-object p1, p0, Lcom/motorola/personalize/app/IconPacksActivity;->b:Lcom/motorola/personalize/model/IconPacksHelper;

    if-nez p1, :cond_4

    const-string p1, "iconPacksHelper"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, p1

    :goto_2
    invoke-virtual {v0}, Lcom/motorola/personalize/model/IconPacksHelper;->reload()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/IconPacksActivity;->i(Ljava/util/List;)V

    return-void
.end method

.method public final onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V

    sget-boolean p2, Ld3/a;->a:Z

    sget-boolean p2, Ld3/a;->a:Z

    if-eqz p2, :cond_0

    const-string p2, "onPackageAdded | install icon pack : "

    const-string v0, "IconPacksActivity"

    invoke-static {p2, p1, v0}, LE0/n;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/personalize/app/IconPacksActivity;->b:Lcom/motorola/personalize/model/IconPacksHelper;

    if-nez p1, :cond_1

    const-string p1, "iconPacksHelper"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/personalize/model/IconPacksHelper;->reload()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/IconPacksActivity;->i(Ljava/util/List;)V

    return-void
.end method

.method public final onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V

    sget-boolean p2, Ld3/a;->a:Z

    sget-boolean p2, Ld3/a;->a:Z

    if-eqz p2, :cond_0

    const-string p2, "onPackageRemoved | uninstall icon pack : "

    const-string v0, "IconPacksActivity"

    invoke-static {p2, p1, v0}, LE0/n;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p2, LB2/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, LB2/i;-><init>(Lcom/motorola/personalize/app/IconPacksActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p2}, Ls1/b;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/m;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/IconPacksActivity;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "key_select_pack"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/personalize/app/IconPacksActivity;->c:LB2/q;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    const-string p0, "iconPacksAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/U;->f0()Landroid/os/Parcelable;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    if-eqz v0, :cond_3

    const-string p0, "key_scroll_state"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    return-void
.end method

.method public final onWindowInsetsApplied(LO/h0;)LO/h0;
    .locals 5

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LO/h0;->a:LO/f0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LO/f0;->f(I)LG/b;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LO/h0;->a:LO/f0;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LO/f0;->f(I)LG/b;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v3, "getDecorView(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, LG/b;->b:I

    iget v2, v2, LG/b;->d:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1, v3, v0, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-super {p0, p1}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onWindowInsetsApplied(LO/h0;)LO/h0;

    move-result-object p0

    return-object p0
.end method
