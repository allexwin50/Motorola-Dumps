.class public final Lcom/dd/plist/NSNull;
.super Lcom/dd/plist/NSObject;
.source "NSNull.java"


# static fields
.field private static final NULL:Lcom/dd/plist/NSNull;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    new-instance v0, Lcom/dd/plist/NSNull;

    invoke-direct {v0}, Lcom/dd/plist/NSNull;-><init>()V

    sput-object v0, Lcom/dd/plist/NSNull;->NULL:Lcom/dd/plist/NSNull;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/dd/plist/NSObject;-><init>()V

    return-void
.end method

.method static unwrap(Lcom/dd/plist/NSObject;)Lcom/dd/plist/NSObject;
    .locals 1

    .line 54
    sget-object v0, Lcom/dd/plist/NSNull;->NULL:Lcom/dd/plist/NSNull;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method static wrap(Lcom/dd/plist/NSObject;)Lcom/dd/plist/NSObject;
    .locals 0

    if-nez p0, :cond_0

    .line 45
    sget-object p0, Lcom/dd/plist/NSNull;->NULL:Lcom/dd/plist/NSNull;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public clone()Lcom/dd/plist/NSObject;
    .locals 0

    .line 0
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/dd/plist/NSNull;->clone()Lcom/dd/plist/NSObject;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lcom/dd/plist/NSObject;)I
    .locals 0

    .line 94
    sget-object p0, Lcom/dd/plist/NSNull;->NULL:Lcom/dd/plist/NSNull;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 32
    check-cast p1, Lcom/dd/plist/NSObject;

    invoke-virtual {p0, p1}, Lcom/dd/plist/NSNull;->compareTo(Lcom/dd/plist/NSObject;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 89
    sget-object p0, Lcom/dd/plist/NSNull;->NULL:Lcom/dd/plist/NSNull;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
