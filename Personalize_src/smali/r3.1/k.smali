.class public final synthetic Lr3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/view/MyActionDrawerLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/view/MyActionDrawerLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/k;->b:Lcom/motorola/personalize/view/MyActionDrawerLayout;

    return-void
.end method


# virtual methods
.method public final onTouchModeChanged(Z)V
    .locals 1

    sget v0, Lcom/motorola/personalize/view/MyActionDrawerLayout;->G:I

    iget-object p0, p0, Lr3/k;->b:Lcom/motorola/personalize/view/MyActionDrawerLayout;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/motorola/personalize/view/MyActionDrawerLayout;->h(FI)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void
.end method
