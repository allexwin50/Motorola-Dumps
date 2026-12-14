.class public final LC0/k;
.super Landroidx/recyclerview/widget/E;
.source "SourceFile"


# instance fields
.field public final synthetic g:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, LC0/k;->g:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/E;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Landroidx/recyclerview/widget/U;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LC0/k;->g:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->o:LP0/d;

    iget-object v0, v0, LP0/d;->c:Ljava/lang/Object;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/E;->g(Landroidx/recyclerview/widget/U;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
