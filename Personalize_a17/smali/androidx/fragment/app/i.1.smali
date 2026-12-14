.class public abstract Landroidx/fragment/app/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/B0;

.field public final b:LK/c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/B0;LK/c;)V
    .locals 1

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/B0;

    iput-object p2, p0, Landroidx/fragment/app/i;->b:LK/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/B0;

    iget-object p0, p0, Landroidx/fragment/app/i;->b:LK/c;

    const-string v1, "signal"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/fragment/app/B0;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/B0;->b()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/B0;

    iget-object v0, p0, Landroidx/fragment/app/B0;->c:Landroidx/fragment/app/F;

    iget-object v0, v0, Landroidx/fragment/app/F;->mView:Landroid/view/View;

    const-string v1, "operation.fragment.mView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LW1/f;->e(Landroid/view/View;)Landroidx/fragment/app/E0;

    move-result-object v0

    iget-object p0, p0, Landroidx/fragment/app/B0;->a:Landroidx/fragment/app/E0;

    if-eq v0, p0, :cond_1

    sget-object v1, Landroidx/fragment/app/E0;->c:Landroidx/fragment/app/E0;

    if-eq v0, v1, :cond_0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
