.class public final LC0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC0/n;->b:I

    iput-object p3, p0, LC0/n;->d:Ljava/lang/Object;

    iput p1, p0, LC0/n;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILC0/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC0/n;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LC0/n;->c:I

    .line 4
    iput-object p2, p0, LC0/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, LC0/n;->b:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, LN/e;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, LC0/n;->d:Ljava/lang/Object;

    .line 8
    iput p2, p0, LC0/n;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LC0/n;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC0/n;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/j;

    iget-object v0, v0, Lcom/google/android/material/datepicker/j;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, LC0/n;->c:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LC0/n;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget p0, p0, LC0/n;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v2, :cond_0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW/g;

    invoke-virtual {p0}, LW/g;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW/g;

    invoke-virtual {p0}, LW/g;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LC0/n;->d:Ljava/lang/Object;

    check-cast v0, LP0/c;

    iget-object v0, v0, LP0/c;->c:Ljava/lang/Object;

    check-cast v0, LF/b;

    if-eqz v0, :cond_2

    iget p0, p0, LC0/n;->c:I

    invoke-virtual {v0, p0}, LF/b;->h(I)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, LC0/n;->d:Ljava/lang/Object;

    check-cast v0, LC0/l;

    iget p0, p0, LC0/n;->c:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
