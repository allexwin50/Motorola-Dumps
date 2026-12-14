.class Lcom/dd/plist/XMLLocationFilter;
.super Lorg/xml/sax/helpers/XMLFilterImpl;
.source "XMLLocationFilter.java"


# instance fields
.field private locator:Lorg/xml/sax/Locator;


# direct methods
.method constructor <init>(Lorg/xml/sax/XMLReader;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lorg/xml/sax/helpers/XMLFilterImpl;-><init>(Lorg/xml/sax/XMLReader;)V

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/dd/plist/XMLLocationFilter;->locator:Lorg/xml/sax/Locator;

    return-void
.end method


# virtual methods
.method public setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 0

    .line 25
    invoke-super {p0, p1}, Lorg/xml/sax/helpers/XMLFilterImpl;->setDocumentLocator(Lorg/xml/sax/Locator;)V

    .line 26
    iput-object p1, p0, Lcom/dd/plist/XMLLocationFilter;->locator:Lorg/xml/sax/Locator;

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 6

    .line 31
    new-instance v0, Lorg/xml/sax/helpers/AttributesImpl;

    invoke-direct {v0, p4}, Lorg/xml/sax/helpers/AttributesImpl;-><init>(Lorg/xml/sax/Attributes;)V

    .line 32
    iget-object p4, p0, Lcom/dd/plist/XMLLocationFilter;->locator:Lorg/xml/sax/Locator;

    .line 33
    invoke-interface {p4}, Lorg/xml/sax/Locator;->getLineNumber()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 32
    const-string v1, "https://github.com/3breadt/dd-plist/"

    const-string v2, "LINE_NUMBER"

    const-string v3, "dd:LINE_NUMBER"

    const-string v4, "CDATA"

    invoke-virtual/range {v0 .. v5}, Lorg/xml/sax/helpers/AttributesImpl;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object p4, p0, Lcom/dd/plist/XMLLocationFilter;->locator:Lorg/xml/sax/Locator;

    .line 35
    invoke-interface {p4}, Lorg/xml/sax/Locator;->getColumnNumber()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 34
    const-string v1, "https://github.com/3breadt/dd-plist/"

    const-string v2, "COLUMN_NUMBER"

    const-string v3, "dd:COLUMN_NUMBER"

    const-string v4, "CDATA"

    invoke-virtual/range {v0 .. v5}, Lorg/xml/sax/helpers/AttributesImpl;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-super {p0, p1, p2, p3, v0}, Lorg/xml/sax/helpers/XMLFilterImpl;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method
