.class public Lcom/dd/plist/ASCIILocationInformation;
.super Lcom/dd/plist/LocationInformation;
.source "ASCIILocationInformation.java"


# instance fields
.field private final column:I

.field private final lineNo:I

.field private final offset:I


# direct methods
.method constructor <init>(III)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/dd/plist/LocationInformation;-><init>()V

    .line 13
    iput p1, p0, Lcom/dd/plist/ASCIILocationInformation;->offset:I

    .line 14
    iput p2, p0, Lcom/dd/plist/ASCIILocationInformation;->lineNo:I

    .line 15
    iput p3, p0, Lcom/dd/plist/ASCIILocationInformation;->column:I

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Line: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/dd/plist/ASCIILocationInformation;->lineNo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Column: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dd/plist/ASCIILocationInformation;->column:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/dd/plist/ASCIILocationInformation;->offset:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
