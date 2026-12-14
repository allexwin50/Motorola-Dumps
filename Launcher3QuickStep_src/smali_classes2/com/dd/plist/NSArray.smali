.class public Lcom/dd/plist/NSArray;
.super Lcom/dd/plist/NSObject;
.source "NSArray.java"


# instance fields
.field private array:[Lcom/dd/plist/NSObject;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/dd/plist/NSObject;-><init>()V

    .line 46
    new-array p1, p1, [Lcom/dd/plist/NSObject;

    iput-object p1, p0, Lcom/dd/plist/NSArray;->array:[Lcom/dd/plist/NSObject;

    return-void
.end method

.method public varargs constructor <init>([Lcom/dd/plist/NSObject;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/dd/plist/NSObject;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/dd/plist/NSArray;->array:[Lcom/dd/plist/NSObject;

    return-void
.end method


# virtual methods
.method public clone()Lcom/dd/plist/NSArray;
    .locals 4

    .line 224
    iget-object v0, p0, Lcom/dd/plist/NSArray;->array:[Lcom/dd/plist/NSObject;

    array-length v0, v0

    new-array v0, v0, [Lcom/dd/plist/NSObject;

    const/4 v1, 0x0

    .line 225
    :goto_0
    iget-object v2, p0, Lcom/dd/plist/NSArray;->array:[Lcom/dd/plist/NSObject;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 226
    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/dd/plist/NSObject;->clone()Lcom/dd/plist/NSObject;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 229
    :cond_1
    new-instance p0, Lcom/dd/plist/NSArray;

    invoke-direct {p0, v0}, Lcom/dd/plist/NSArray;-><init>([Lcom/dd/plist/NSObject;)V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/dd/plist/NSObject;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/dd/plist/NSArray;->clone()Lcom/dd/plist/NSArray;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/dd/plist/NSArray;->clone()Lcom/dd/plist/NSArray;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lcom/dd/plist/NSObject;)I
    .locals 4

    .line 244
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 247
    :cond_0
    instance-of v1, p1, Lcom/dd/plist/NSArray;

    if-eqz v1, :cond_4

    .line 248
    check-cast p1, Lcom/dd/plist/NSArray;

    .line 249
    invoke-virtual {p1}, Lcom/dd/plist/NSArray;->count()I

    move-result v1

    invoke-virtual {p0}, Lcom/dd/plist/NSArray;->count()I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 250
    invoke-virtual {p0}, Lcom/dd/plist/NSArray;->count()I

    move-result p0

    invoke-virtual {p1}, Lcom/dd/plist/NSArray;->count()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_1
    move v1, v0

    .line 253
    :goto_0
    iget-object v2, p0, Lcom/dd/plist/NSArray;->array:[Lcom/dd/plist/NSObject;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 254
    aget-object v2, v2, v1

    invoke-static {v2}, Lcom/dd/plist/NSNull;->wrap(Lcom/dd/plist/NSObject;)Lcom/dd/plist/NSObject;

    move-result-object v2

    iget-object v3, p1, Lcom/dd/plist/NSArray;->array:[Lcom/dd/plist/NSObject;

    aget-object v3, v3, v1

    invoke-static {v3}, Lcom/dd/plist/NSNull;->wrap(Lcom/dd/plist/NSObject;)Lcom/dd/plist/NSObject;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0

    .line 262
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 36
    check-cast p1, Lcom/dd/plist/NSObject;

    invoke-virtual {p0, p1}, Lcom/dd/plist/NSArray;->compareTo(Lcom/dd/plist/NSObject;)I

    move-result p0

    return p0
.end method

.method public count()I
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/dd/plist/NSArray;->array:[Lcom/dd/plist/NSObject;

    array-length p0, p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 204
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/dd/plist/NSArray;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 205
    check-cast p1, Lcom/dd/plist/NSArray;

    invoke-virtual {p1}, Lcom/dd/plist/NSArray;->getArray()[Lcom/dd/plist/NSObject;

    move-result-object p1

    iget-object p0, p0, Lcom/dd/plist/NSArray;->array:[Lcom/dd/plist/NSObject;

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 207
    :cond_1
    invoke-static {p1}, Lcom/dd/plist/NSObject;->fromJavaObject(Ljava/lang/Object;)Lcom/dd/plist/NSObject;

    move-result-object p1

    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/dd/plist/NSArray;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 209
    check-cast p1, Lcom/dd/plist/NSArray;

    invoke-virtual {p1}, Lcom/dd/plist/NSArray;->getArray()[Lcom/dd/plist/NSObject;

    move-result-object p1

    iget-object p0, p0, Lcom/dd/plist/NSArray;->array:[Lcom/dd/plist/NSObject;

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public getArray()[Lcom/dd/plist/NSObject;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/dd/plist/NSArray;->array:[Lcom/dd/plist/NSObject;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 218
    iget-object p0, p0, Lcom/dd/plist/NSArray;->array:[Lcom/dd/plist/NSObject;

    invoke-static {p0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result p0

    const/16 v0, 0x26f

    add-int/2addr v0, p0

    return v0
.end method

.method public setValue(ILjava/lang/Object;)V
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/dd/plist/NSArray;->array:[Lcom/dd/plist/NSObject;

    invoke-static {p2}, Lcom/dd/plist/NSObject;->fromJavaObject(Ljava/lang/Object;)Lcom/dd/plist/NSObject;

    move-result-object p2

    aput-object p2, p0, p1

    return-void
.end method
