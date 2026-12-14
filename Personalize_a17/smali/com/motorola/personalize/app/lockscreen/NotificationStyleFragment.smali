.class public final Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;
.super LM2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LM2/b<",
        "Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;",
        "LM2/b;",
        "Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;",
        "<init>",
        "()V",
        "B2/c",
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
        "SMAP\nNotificationStyleFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationStyleFragment.kt\ncom/motorola/personalize/app/lockscreen/NotificationStyleFragment\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 Models.kt\ncom/motorola/personalize/app/ModelsKt\n+ 6 Koin.kt\norg/koin/core/Koin\n+ 7 Scope.kt\norg/koin/core/scope/Scope\n*L\n1#1,379:1\n18#2,4:380\n360#3,7:384\n257#4,2:391\n327#4,4:393\n61#5:397\n105#6,4:398\n136#7:402\n*S KotlinDebug\n*F\n+ 1 NotificationStyleFragment.kt\ncom/motorola/personalize/app/lockscreen/NotificationStyleFragment\n*L\n107#1:380,4\n183#1:384,7\n124#1:391,2\n134#1:393,4\n140#1:397\n140#1:398,4\n140#1:402\n*E\n"
    }
.end annotation


# instance fields
.field public final f:LB2/c;

.field public g:I

.field public h:I

.field public final i:LB0/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LM2/b;-><init>()V

    new-instance v0, LB2/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LB2/c;-><init>(Landroidx/fragment/app/F;I)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->f:LB2/c;

    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->g:I

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->h:I

    new-instance v0, LB0/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LB0/e;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->i:LB0/e;

    return-void
.end method


# virtual methods
.method public final c0()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final e0()Landroid/widget/ImageView;
    .locals 1

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->wallpaperBackground:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "wallpaperBackground"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g0(Z)V
    .locals 0

    return-void
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0047

    return p0
.end method

.method public final j0(I)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    new-instance v0, LF2/W;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF2/W;-><init>(Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-super {p0}, Landroidx/fragment/app/F;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/F;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "key_old_notification_style"

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->g:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_new_notification_style"

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->h:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/F;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, -0x1

    if-eqz p2, :cond_0

    const-string v0, "key_old_notification_style"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->g:I

    const-string v0, "key_new_notification_style"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->h:I

    :cond_0
    new-instance p2, LF2/W;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LF2/W;-><init>(Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;I)V

    invoke-static {p0, p2}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->h:I

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCurrentNotificationStyle(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->g:I

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->h:I

    :goto_0
    new-instance p1, LB2/B;

    const/4 v0, 0x6

    invoke-direct {p1, p2, v0, p0}, LB2/B;-><init>(IILjava/lang/Object;)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    new-instance p1, LF2/W;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LF2/W;-><init>(Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
