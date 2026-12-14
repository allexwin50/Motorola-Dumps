.class Lcom/android/launcher3/appprediction/DTree$AttributeComparator;
.super Ljava/lang/Object;
.source "DTree.java"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private m:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 604
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 605
    iput p1, p0, Lcom/android/launcher3/appprediction/DTree$AttributeComparator;->m:I

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 593
    check-cast p1, [I

    check-cast p2, [I

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/appprediction/DTree$AttributeComparator;->compare([I[I)I

    move-result p0

    return p0
.end method

.method public compare([I[I)I
    .locals 0

    .line 616
    iget p0, p0, Lcom/android/launcher3/appprediction/DTree$AttributeComparator;->m:I

    aget p1, p1, p0

    .line 617
    aget p0, p2, p0

    .line 618
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
