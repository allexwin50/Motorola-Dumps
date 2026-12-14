.class Lcom/android/launcher3/provider/PartnerItemCreator$Cell;
.super Ljava/lang/Object;
.source "PartnerItemCreator.java"


# instance fields
.field public screenIndex:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lcom/android/launcher3/provider/PartnerItemCreator;III)V
    .locals 0

    .line 1303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1304
    iput p2, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    .line 1305
    iput p3, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    .line 1306
    iput p4, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/provider/PartnerItemCreator;Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)V
    .locals 0

    .line 1309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1310
    iget p1, p2, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    iput p1, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    .line 1311
    iget p1, p2, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    iput p1, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    .line 1312
    iget p1, p2, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    iput p1, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1316
    iget v0, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    if-ltz v0, :cond_0

    iget p0, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1321
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cell{x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", screenIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
