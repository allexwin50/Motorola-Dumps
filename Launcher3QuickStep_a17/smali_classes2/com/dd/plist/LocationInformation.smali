.class public abstract Lcom/dd/plist/LocationInformation;
.super Ljava/lang/Object;
.source "LocationInformation.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getDescription()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/dd/plist/LocationInformation;->getDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
