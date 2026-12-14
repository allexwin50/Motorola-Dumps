.class public final Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final clickedView:Landroid/view/View;

.field public final deviceItem:Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;

.field public final target:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;


# direct methods
.method public constructor <init>(Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;Landroid/view/View;Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;->deviceItem:Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;

    iput-object p2, p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;->clickedView:Landroid/view/View;

    iput-object p3, p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;->target:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;

    iget-object v0, p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;->deviceItem:Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;

    iget-object v1, p1, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;->deviceItem:Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;

    invoke-virtual {v0, v1}, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;->clickedView:Landroid/view/View;

    iget-object v1, p1, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;->clickedView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;->target:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

    iget-object p1, p1, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;->target:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;->deviceItem:Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;

    invoke-virtual {v0}, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;->clickedView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;->target:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;->clickedView:Landroid/view/View;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DeviceItemClick(deviceItem="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;->deviceItem:Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", clickedView="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick;->target:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
