.class public final Lcom/android/systemui/customization/clocks/view/DigitalAlignment;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final horizontalAlignment:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;


# direct methods
.method public constructor <init>(Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;)V
    .locals 1

    sget-object v0, Lcom/android/systemui/customization/clocks/view/VerticalAlignment;->BASELINE:Lcom/android/systemui/customization/clocks/view/VerticalAlignment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/customization/clocks/view/DigitalAlignment;->horizontalAlignment:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/customization/clocks/view/DigitalAlignment;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/customization/clocks/view/DigitalAlignment;

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalAlignment;->horizontalAlignment:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    iget-object p1, p1, Lcom/android/systemui/customization/clocks/view/DigitalAlignment;->horizontalAlignment:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p0, Lcom/android/systemui/customization/clocks/view/VerticalAlignment;->BASELINE:Lcom/android/systemui/customization/clocks/view/VerticalAlignment;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalAlignment;->horizontalAlignment:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Lcom/android/systemui/customization/clocks/view/VerticalAlignment;->CENTER:Lcom/android/systemui/customization/clocks/view/VerticalAlignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/android/systemui/customization/clocks/view/VerticalAlignment;->CENTER:Lcom/android/systemui/customization/clocks/view/VerticalAlignment;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DigitalAlignment(horizontalAlignment="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalAlignment;->horizontalAlignment:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", verticalAlignment="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
