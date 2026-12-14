.class public Lcom/dd/plist/BinaryLocationInformation;
.super Lcom/dd/plist/LocationInformation;
.source "BinaryLocationInformation.java"


# instance fields
.field private final id:I

.field private final offset:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/dd/plist/LocationInformation;-><init>()V

    .line 13
    iput p1, p0, Lcom/dd/plist/BinaryLocationInformation;->id:I

    .line 14
    iput p2, p0, Lcom/dd/plist/BinaryLocationInformation;->offset:I

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Object ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/dd/plist/BinaryLocationInformation;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/dd/plist/BinaryLocationInformation;->offset:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
