.class public final Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final sb:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;


# direct methods
.method public constructor <init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;->sb:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    return-void
.end method


# virtual methods
.method public final sbData(IZ)I
    .locals 0

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x3

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;->sb:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    if-eqz p1, :cond_7

    const/4 p2, 0x1

    if-eq p1, p2, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_5

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget p0, p0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;->doubleDisable:I

    return p0

    :cond_3
    iget p0, p0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;->doubleSuspend:I

    return p0

    :cond_4
    iget p0, p0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;->doubleActive:I

    return p0

    :cond_5
    iget p0, p0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;->disable:I

    return p0

    :cond_6
    iget p0, p0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;->suspend:I

    return p0

    :cond_7
    iget p0, p0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;->active:I

    return p0
.end method
