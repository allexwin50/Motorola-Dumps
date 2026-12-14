.class public Lcom/dd/plist/PropertyListFormatException;
.super Ljava/lang/Exception;
.source "PropertyListFormatException.java"


# instance fields
.field private locationInformation:Lcom/dd/plist/LocationInformation;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;Lcom/dd/plist/LocationInformation;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/dd/plist/LocationInformation;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 62
    iput-object p2, p0, Lcom/dd/plist/PropertyListFormatException;->locationInformation:Lcom/dd/plist/LocationInformation;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/dd/plist/LocationInformation;Ljava/lang/Throwable;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    iput-object p2, p0, Lcom/dd/plist/PropertyListFormatException;->locationInformation:Lcom/dd/plist/LocationInformation;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, v0, p2}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;Lcom/dd/plist/LocationInformation;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public getLocationInformation()Lcom/dd/plist/LocationInformation;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/dd/plist/PropertyListFormatException;->locationInformation:Lcom/dd/plist/LocationInformation;

    return-object p0
.end method

.method setLocationInformation(Lcom/dd/plist/LocationInformation;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/dd/plist/PropertyListFormatException;->locationInformation:Lcom/dd/plist/LocationInformation;

    return-void
.end method
