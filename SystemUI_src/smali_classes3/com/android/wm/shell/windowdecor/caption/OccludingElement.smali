.class public final Lcom/android/wm/shell/windowdecor/caption/OccludingElement;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final alignment:Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;

.field public final width:I


# direct methods
.method public constructor <init>(ILcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;->width:I

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;->alignment:Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;

    iget v0, p0, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;->width:I

    iget v1, p1, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;->width:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;->alignment:Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;->alignment:Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;->alignment:Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OccludingElement(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;->alignment:Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
