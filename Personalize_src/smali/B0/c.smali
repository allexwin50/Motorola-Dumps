.class public final LB0/c;
.super LW1/f;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroidx/fragment/app/F;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:LB0/h;


# direct methods
.method public constructor <init>(LB0/h;Landroidx/fragment/app/F;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/c;->d:LB0/h;

    iput-object p2, p0, LB0/c;->b:Landroidx/fragment/app/F;

    iput-object p3, p0, LB0/c;->c:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final W(Landroidx/fragment/app/f0;Landroidx/fragment/app/F;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LB0/c;->b:Landroidx/fragment/app/F;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/f0;->c0(LW1/f;)V

    iget-object p1, p0, LB0/c;->d:LB0/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LB0/c;->c:Landroid/widget/FrameLayout;

    invoke-static {p3, p0}, LB0/h;->c(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method
