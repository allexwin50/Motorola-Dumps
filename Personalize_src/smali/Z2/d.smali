.class public final synthetic LZ2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:LZ2/r;

.field public final synthetic b:Lcom/android/wallpaper/view/ScrollSpeedLinearLayoutManager;

.field public final synthetic c:LY0/e;

.field public final synthetic d:Landroidx/recyclerview/widget/E;


# direct methods
.method public synthetic constructor <init>(LZ2/r;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/wallpaper/view/ScrollSpeedLinearLayoutManager;LY0/e;Landroidx/recyclerview/widget/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/d;->a:LZ2/r;

    iput-object p3, p0, LZ2/d;->b:Lcom/android/wallpaper/view/ScrollSpeedLinearLayoutManager;

    iput-object p4, p0, LZ2/d;->c:LY0/e;

    iput-object p5, p0, LZ2/d;->d:Landroidx/recyclerview/widget/E;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, LZ2/d;->a:LZ2/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LZ2/d;->d:Landroidx/recyclerview/widget/E;

    iget-object p3, p0, LZ2/d;->b:Lcom/android/wallpaper/view/ScrollSpeedLinearLayoutManager;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/E;->g(Landroidx/recyclerview/widget/U;)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)I

    move-result p2

    iget-object p0, p0, LZ2/d;->c:LY0/e;

    invoke-virtual {p0, p2}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type com.motorola.styles.model.IconPackOption"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/motorola/styles/model/g;

    invoke-virtual {p1, p0}, LZ2/r;->l0(Lcom/motorola/styles/model/g;)V

    return-void
.end method
