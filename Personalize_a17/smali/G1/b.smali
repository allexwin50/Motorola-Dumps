.class public final LG1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/z;


# instance fields
.field public b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lb2/c;

    const/4 v3, 0x1

    .line 5
    invoke-direct {v2, v3}, Lb2/c;-><init>(I)V

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LG1/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM/e;Z)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, LG1/b;-><init>(Ljava/lang/Object;)V

    .line 8
    iput-boolean p2, p0, LG1/b;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Z)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/b;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LG1/b;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG1/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm/m;Z)V
    .locals 2

    iget-boolean p2, p0, LG1/b;->b:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, LG1/b;->b:Z

    iget-object p2, p0, LG1/b;->c:Ljava/lang/Object;

    check-cast p2, Lh/M;

    iget-object v0, p2, Lh/M;->a:Ln/f1;

    iget-object v0, v0, Ln/f1;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->u:Ln/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln/i;->i()Z

    iget-object v0, v0, Ln/i;->u:Ln/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/y;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lm/y;->i:Lm/v;

    invoke-interface {v0}, Lm/E;->dismiss()V

    :cond_1
    iget-object p2, p2, Lh/M;->b:Lh/x;

    const/16 v0, 0x6c

    invoke-virtual {p2, v0, p1}, Lh/x;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LG1/b;->b:Z

    return-void
.end method

.method public b()Z
    .locals 0

    iget-boolean p0, p0, LG1/b;->b:Z

    return p0
.end method

.method public c(Lm/m;)Z
    .locals 1

    iget-object p0, p0, LG1/b;->c:Ljava/lang/Object;

    check-cast p0, Lh/M;

    iget-object p0, p0, Lh/M;->b:Lh/x;

    const/16 v0, 0x6c

    invoke-virtual {p0, v0, p1}, Lh/x;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public d(Ljava/lang/CharSequence;I)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    if-ltz p2, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p2

    if-ltz v1, :cond_6

    iget-object v1, p0, LG1/b;->c:Ljava/lang/Object;

    check-cast v1, LM/e;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LG1/b;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    move v3, v1

    move v4, v2

    :goto_0
    if-ge v3, p2, :cond_3

    if-ne v4, v2, :cond_3

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v4

    sget-object v5, LM/f;->a:LG1/b;

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_1

    if-eq v4, v2, :cond_1

    packed-switch v4, :pswitch_data_0

    move v4, v2

    goto :goto_1

    :cond_1
    :pswitch_0
    move v4, v1

    goto :goto_1

    :cond_2
    :pswitch_1
    move v4, v0

    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    invoke-virtual {p0}, LG1/b;->b()Z

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v1

    :cond_5
    :goto_2
    return v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized e(Le1/B;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LG1/b;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LG1/b;->b:Z

    invoke-interface {p1}, Le1/B;->recycle()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LG1/b;->b:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, LG1/b;->c:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
