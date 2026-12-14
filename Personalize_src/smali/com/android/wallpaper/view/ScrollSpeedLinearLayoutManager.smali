.class public Lcom/android/wallpaper/view/ScrollSpeedLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final E:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/wallpaper/view/ScrollSpeedLinearLayoutManager;->E:F

    return-void
.end method


# virtual methods
.method public final z0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    new-instance v0, LJ1/a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LJ1/a;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    iput p2, v0, Landroidx/recyclerview/widget/D;->a:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/U;->A0(Landroidx/recyclerview/widget/D;)V

    return-void
.end method
