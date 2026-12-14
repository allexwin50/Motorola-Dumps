.class public final Lcom/motorola/personalize/view/CenterLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/motorola/personalize/view/CenterLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "com/google/android/material/datepicker/t",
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


# virtual methods
.method public final z0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    new-instance v0, Lcom/google/android/material/datepicker/t;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/google/android/material/datepicker/t;-><init>(Landroid/content/Context;I)V

    iput p2, v0, Landroidx/recyclerview/widget/D;->a:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/U;->A0(Landroidx/recyclerview/widget/D;)V

    return-void
.end method
