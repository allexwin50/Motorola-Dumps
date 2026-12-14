.class public abstract Landroidx/loader/app/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/lifecycle/y;)Landroidx/loader/app/d;
    .locals 2

    new-instance v0, Landroidx/loader/app/d;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/j0;

    invoke-interface {v1}, Landroidx/lifecycle/j0;->getViewModelStore()Landroidx/lifecycle/i0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/loader/app/d;-><init>(Landroidx/lifecycle/y;Landroidx/lifecycle/i0;)V

    return-object v0
.end method
