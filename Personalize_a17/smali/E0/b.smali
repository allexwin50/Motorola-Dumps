.class public final LE0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/window/extensions/embedding/SplitInfo;)LE0/u;
    .locals 2

    const-string v0, "splitInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB2/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/g;-><init>(I)V

    sget-object v1, LE0/t;->c:LE0/t;

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getSplitRatio()F

    move-result p0

    invoke-static {p0}, La/a;->f(F)LE0/t;

    move-result-object p0

    invoke-virtual {v0, p0}, LB2/g;->K(LE0/t;)V

    sget-object p0, LE0/r;->c:LE0/r;

    invoke-virtual {v0, p0}, LB2/g;->J(LE0/r;)V

    invoke-virtual {v0}, LB2/g;->j()LE0/u;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/window/extensions/embedding/SplitInfo;)LE0/w;
    .locals 5

    const-string v0, "splitInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LE0/w;

    new-instance v1, LE0/a;

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getPrimaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/window/extensions/embedding/ActivityStack;->getActivities()Ljava/util/List;

    move-result-object v2

    const-string v3, "splitInfo.primaryActivityStack.activities"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getPrimaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/window/extensions/embedding/ActivityStack;->isEmpty()Z

    move-result v3

    invoke-direct {v1, v2, v3}, LE0/a;-><init>(Ljava/util/List;Z)V

    new-instance v2, LE0/a;

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getSecondaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/window/extensions/embedding/ActivityStack;->getActivities()Ljava/util/List;

    move-result-object v3

    const-string v4, "splitInfo.secondaryActivityStack.activities"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getSecondaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/window/extensions/embedding/ActivityStack;->isEmpty()Z

    move-result v4

    invoke-direct {v2, v3, v4}, LE0/a;-><init>(Ljava/util/List;Z)V

    invoke-static {p0}, LE0/b;->a(Landroidx/window/extensions/embedding/SplitInfo;)LE0/u;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, LE0/w;-><init>(LE0/a;LE0/a;LE0/u;)V

    return-object v0
.end method
