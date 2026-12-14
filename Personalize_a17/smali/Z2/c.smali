.class public final synthetic LZ2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:LZ2/r;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lcom/android/wallpaper/view/ScrollSpeedLinearLayoutManager;

.field public final synthetic d:LY0/e;

.field public final synthetic e:Landroidx/recyclerview/widget/E;


# direct methods
.method public synthetic constructor <init>(LZ2/r;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/wallpaper/view/ScrollSpeedLinearLayoutManager;LY0/e;Landroidx/recyclerview/widget/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/c;->a:LZ2/r;

    iput-object p2, p0, LZ2/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LZ2/c;->c:Lcom/android/wallpaper/view/ScrollSpeedLinearLayoutManager;

    iput-object p4, p0, LZ2/c;->d:LY0/e;

    iput-object p5, p0, LZ2/c;->e:Landroidx/recyclerview/widget/E;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, LZ2/c;->a:LZ2/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LZ2/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string p3, "optionsRv"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LZ2/c;->d:LY0/e;

    const-string p3, "optionsAdapter"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, LZ2/c;->e:Landroidx/recyclerview/widget/E;

    const-string p4, "snapHelper"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZ2/c;->c:Lcom/android/wallpaper/view/ScrollSpeedLinearLayoutManager;

    invoke-virtual {p3, p0}, Landroidx/recyclerview/widget/E;->g(Landroidx/recyclerview/widget/U;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p2, p0}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type com.motorola.styles.model.ColorOption"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/motorola/styles/model/a;

    invoke-virtual {p1, p0}, LZ2/r;->k0(Lcom/motorola/styles/model/a;)V

    return-void
.end method
