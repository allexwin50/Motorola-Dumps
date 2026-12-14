.class public final synthetic LF2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lr2/l;

.field public final synthetic d:Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;

.field public final synthetic e:LL2/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lr2/l;Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;LL2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/b0;->b:Ljava/util/List;

    iput-object p2, p0, LF2/b0;->c:Lr2/l;

    iput-object p3, p0, LF2/b0;->d:Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;

    iput-object p4, p0, LF2/b0;->e:LL2/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutLsNotificationBinding;

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF2/b0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LF2/b0;->c:Lr2/l;

    iget-object v0, v0, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LF2/b0;->d:Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, LF2/b0;->e:LL2/c;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    iget p0, p0, LL2/c;->c:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LL2/c;->a()I

    move-result p0

    :goto_0
    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutLsNotificationBinding;->image:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v1, "image"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, p1}, Ls1/b;->p(Landroid/content/Context;ILandroid/widget/ImageView;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
