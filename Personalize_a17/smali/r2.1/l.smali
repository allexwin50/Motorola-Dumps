.class public final Lr2/l;
.super Landroidx/recyclerview/widget/j0;
.source "SourceFile"


# instance fields
.field public final v:Landroidx/databinding/ViewDataBinding;


# direct methods
.method public constructor <init>(Landroidx/databinding/ViewDataBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/j0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lr2/l;->v:Landroidx/databinding/ViewDataBinding;

    return-void
.end method
