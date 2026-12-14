.class public final Lcom/android/systemui/shared/clocks/controller/LayerConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final alignment:Lcom/android/systemui/customization/clocks/view/DigitalAlignment;

.field public final aodStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

.field public final style:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

.field public final timeFormatter:Lcom/android/systemui/customization/clocks/DigitalFormatter;

.field public final timespec:Lcom/android/systemui/customization/clocks/DigitalTimespec;


# direct methods
.method public constructor <init>(Lcom/android/systemui/customization/clocks/FontTextStyleImpl;Lcom/android/systemui/customization/clocks/FontTextStyleImpl;Lcom/android/systemui/customization/clocks/view/DigitalAlignment;Lcom/android/systemui/customization/clocks/DigitalTimespec;Lcom/android/systemui/customization/clocks/DigitalFormatter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->style:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    iput-object p2, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->aodStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    iput-object p3, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->alignment:Lcom/android/systemui/customization/clocks/view/DigitalAlignment;

    iput-object p4, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    iput-object p5, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->timeFormatter:Lcom/android/systemui/customization/clocks/DigitalFormatter;

    return-void
.end method

.method public static copy$default(Lcom/android/systemui/shared/clocks/controller/LayerConfig;Lcom/android/systemui/customization/clocks/DigitalTimespec;Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;I)Lcom/android/systemui/shared/clocks/controller/LayerConfig;
    .locals 6

    iget-object v1, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->style:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    iget-object v2, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->aodStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    iget-object v3, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->alignment:Lcom/android/systemui/customization/clocks/view/DigitalAlignment;

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    :cond_0
    move-object v4, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/shared/clocks/controller/LayerConfig;-><init>(Lcom/android/systemui/customization/clocks/FontTextStyleImpl;Lcom/android/systemui/customization/clocks/FontTextStyleImpl;Lcom/android/systemui/customization/clocks/view/DigitalAlignment;Lcom/android/systemui/customization/clocks/DigitalTimespec;Lcom/android/systemui/customization/clocks/DigitalFormatter;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/shared/clocks/controller/LayerConfig;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/shared/clocks/controller/LayerConfig;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->style:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    iget-object v1, p1, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->style:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    invoke-virtual {v0, v1}, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->aodStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    iget-object v1, p1, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->aodStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    invoke-virtual {v0, v1}, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->alignment:Lcom/android/systemui/customization/clocks/view/DigitalAlignment;

    iget-object v1, p1, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->alignment:Lcom/android/systemui/customization/clocks/view/DigitalAlignment;

    invoke-virtual {v0, v1}, Lcom/android/systemui/customization/clocks/view/DigitalAlignment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    iget-object v1, p1, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->timeFormatter:Lcom/android/systemui/customization/clocks/DigitalFormatter;

    iget-object p1, p1, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->timeFormatter:Lcom/android/systemui/customization/clocks/DigitalFormatter;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->style:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->aodStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    invoke-virtual {v1}, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->alignment:Lcom/android/systemui/customization/clocks/view/DigitalAlignment;

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/view/DigitalAlignment;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->timeFormatter:Lcom/android/systemui/customization/clocks/DigitalFormatter;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->timeFormatter:Lcom/android/systemui/customization/clocks/DigitalFormatter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LayerConfig(style="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->style:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", aodStyle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->aodStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alignment="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->alignment:Lcom/android/systemui/customization/clocks/view/DigitalAlignment;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", timespec="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", timeFormatter="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
