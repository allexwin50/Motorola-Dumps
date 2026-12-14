.class public Lcom/dd/plist/XMLLocationInformation;
.super Lcom/dd/plist/LocationInformation;
.source "XMLLocationInformation.java"


# instance fields
.field private column:I

.field private lineNo:I

.field private final xpath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/w3c/dom/Node;Ljava/lang/String;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/dd/plist/LocationInformation;-><init>()V

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/dd/plist/XMLLocationInformation;->lineNo:I

    .line 21
    iput v0, p0, Lcom/dd/plist/XMLLocationInformation;->column:I

    .line 24
    iput-object p2, p0, Lcom/dd/plist/XMLLocationInformation;->xpath:Ljava/lang/String;

    .line 26
    invoke-interface {p1}, Lorg/w3c/dom/Node;->hasAttributes()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 27
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object p1

    .line 28
    const-string p2, "LINE_NUMBER"

    const-string v0, "https://github.com/3breadt/dd-plist/"

    invoke-interface {p1, v0, p2}, Lorg/w3c/dom/NamedNodeMap;->getNamedItemNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 31
    :try_start_0
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/dd/plist/XMLLocationInformation;->lineNo:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    :cond_0
    const-string p2, "COLUMN_NUMBER"

    invoke-interface {p1, v0, p2}, Lorg/w3c/dom/NamedNodeMap;->getNamedItemNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 40
    :try_start_1
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/dd/plist/XMLLocationInformation;->column:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method


# virtual methods
.method public getColumnNumber()I
    .locals 0

    .line 85
    iget p0, p0, Lcom/dd/plist/XMLLocationInformation;->column:I

    return p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 2

    .line 90
    invoke-virtual {p0}, Lcom/dd/plist/XMLLocationInformation;->hasLineInformation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Line: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/dd/plist/XMLLocationInformation;->lineNo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Column: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dd/plist/XMLLocationInformation;->column:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", XPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/dd/plist/XMLLocationInformation;->xpath:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 94
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XPath: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/dd/plist/XMLLocationInformation;->xpath:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLineNumber()I
    .locals 0

    .line 74
    iget p0, p0, Lcom/dd/plist/XMLLocationInformation;->lineNo:I

    return p0
.end method

.method public hasLineInformation()Z
    .locals 1

    .line 63
    iget v0, p0, Lcom/dd/plist/XMLLocationInformation;->lineNo:I

    if-lez v0, :cond_0

    iget p0, p0, Lcom/dd/plist/XMLLocationInformation;->column:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
