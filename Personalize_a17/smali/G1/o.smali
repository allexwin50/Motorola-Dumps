.class public final LG1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, LG1/o;->d:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, LG1/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le2/m;LF2/l;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LG1/o;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, LG1/o;->d:Ljava/lang/Object;

    .line 7
    iget-object p1, p2, LF2/l;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/res/TypedArray;

    const/16 p2, 0x1c

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 8
    iput p2, p0, LG1/o;->a:I

    const/16 p2, 0x34

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    .line 10
    iput p1, p0, LG1/o;->b:I

    return-void
.end method
