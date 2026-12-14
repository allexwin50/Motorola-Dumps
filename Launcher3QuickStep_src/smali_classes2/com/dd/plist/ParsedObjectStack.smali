.class Lcom/dd/plist/ParsedObjectStack;
.super Ljava/lang/Object;
.source "ParsedObjectStack.java"


# instance fields
.field private object:I

.field private parent:Lcom/dd/plist/ParsedObjectStack;


# direct methods
.method private constructor <init>(Lcom/dd/plist/ParsedObjectStack;I)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/dd/plist/ParsedObjectStack;->parent:Lcom/dd/plist/ParsedObjectStack;

    .line 37
    iput p2, p0, Lcom/dd/plist/ParsedObjectStack;->object:I

    return-void
.end method

.method public static empty()Lcom/dd/plist/ParsedObjectStack;
    .locals 3

    .line 45
    new-instance v0, Lcom/dd/plist/ParsedObjectStack;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Lcom/dd/plist/ParsedObjectStack;-><init>(Lcom/dd/plist/ParsedObjectStack;I)V

    return-object v0
.end method

.method private throwIfOnStack(I)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/dd/plist/ParsedObjectStack;->parent:Lcom/dd/plist/ParsedObjectStack;

    if-eqz v0, :cond_1

    .line 62
    iget p0, p0, Lcom/dd/plist/ParsedObjectStack;->object:I

    if-eq p0, p1, :cond_0

    .line 66
    invoke-direct {v0, p1}, Lcom/dd/plist/ParsedObjectStack;->throwIfOnStack(I)V

    return-void

    .line 63
    :cond_0
    new-instance p0, Lcom/dd/plist/PropertyListFormatException;

    const-string p1, "The given binary property list contains a cyclic reference."

    invoke-direct {p0, p1}, Lcom/dd/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public push(I)Lcom/dd/plist/ParsedObjectStack;
    .locals 1

    .line 56
    invoke-direct {p0, p1}, Lcom/dd/plist/ParsedObjectStack;->throwIfOnStack(I)V

    .line 57
    new-instance v0, Lcom/dd/plist/ParsedObjectStack;

    invoke-direct {v0, p0, p1}, Lcom/dd/plist/ParsedObjectStack;-><init>(Lcom/dd/plist/ParsedObjectStack;I)V

    return-object v0
.end method
