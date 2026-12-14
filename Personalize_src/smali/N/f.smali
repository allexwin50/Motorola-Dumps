.class public final LN/f;
.super Lkotlin/collections/IntIterator;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public c:I

.field public final synthetic d:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Cloneable;I)V
    .locals 0

    iput p2, p0, LN/f;->b:I

    iput-object p1, p0, LN/f;->d:Ljava/lang/Cloneable;

    invoke-direct {p0}, Lkotlin/collections/IntIterator;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LN/f;->b:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LN/f;->c:I

    iget-object p0, p0, LN/f;->d:Ljava/lang/Cloneable;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, LN/f;->c:I

    iget-object p0, p0, LN/f;->d:Ljava/lang/Cloneable;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nextInt()I
    .locals 2

    iget v0, p0, LN/f;->b:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LN/f;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LN/f;->c:I

    iget-object p0, p0, LN/f;->d:Ljava/lang/Cloneable;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result p0

    return p0

    :pswitch_0
    iget v0, p0, LN/f;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LN/f;->c:I

    iget-object p0, p0, LN/f;->d:Ljava/lang/Cloneable;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
