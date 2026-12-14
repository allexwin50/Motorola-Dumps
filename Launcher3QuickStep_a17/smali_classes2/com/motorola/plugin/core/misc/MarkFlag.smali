.class public final Lcom/motorola/plugin/core/misc/MarkFlag;
.super Ljava/lang/Object;
.source "BitFlag.kt"


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/misc/MarkFlag$Companion;

.field private static final EMPTY:Lcom/motorola/plugin/core/misc/MarkFlag;

.field private static final OP_ADD:I = 0x1

.field private static final OP_DELETE:I = 0x4

.field private static final OP_UPDATE:I = 0x2


# instance fields
.field private final flags:Lcom/motorola/plugin/core/misc/BitFlag;

.field private final readOnly:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/misc/MarkFlag;->Companion:Lcom/motorola/plugin/core/misc/MarkFlag$Companion;

    .line 205
    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;->mark()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object v0

    sput-object v0, Lcom/motorola/plugin/core/misc/MarkFlag;->EMPTY:Lcom/motorola/plugin/core/misc/MarkFlag;

    return-void
.end method

.method private constructor <init>(IZ)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-boolean p2, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->readOnly:Z

    .line 125
    sget-object p2, Lcom/motorola/plugin/core/misc/BitFlag;->Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    invoke-virtual {p2, p1}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;->wrap(I)Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    return-void
.end method

.method synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 120
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/misc/MarkFlag;-><init>(IZ)V

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 1

    .line 120
    sget-object v0, Lcom/motorola/plugin/core/misc/MarkFlag;->EMPTY:Lcom/motorola/plugin/core/misc/MarkFlag;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/misc/MarkFlag;ZILjava/lang/Object;)Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 181
    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/misc/MarkFlag;->copy(Z)Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object p0

    return-object p0
.end method

.method private final throwIfReadOnly()V
    .locals 0

    .line 189
    iget-boolean p0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->readOnly:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "MarkFlag is in readonly mode"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final added()Z
    .locals 1

    .line 140
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result p0

    return p0
.end method

.method public final copy(Z)Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 1

    .line 182
    new-instance v0, Lcom/motorola/plugin/core/misc/MarkFlag;

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/BitFlag;->getMyFlags()I

    move-result p0

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/misc/MarkFlag;-><init>(IZ)V

    return-object v0
.end method

.method public final deleted()Z
    .locals 1

    .line 172
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 186
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/BitFlag;->getEmpty()Z

    move-result p0

    return p0
.end method

.method public final markAdd()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 2

    .line 128
    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->throwIfReadOnly()V

    .line 129
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->add(I)V

    return-object p0
.end method

.method public final markDelete()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 2

    .line 160
    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->throwIfReadOnly()V

    .line 161
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->add(I)V

    return-object p0
.end method

.method public final markUpdate()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 2

    .line 144
    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->throwIfReadOnly()V

    .line 145
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->add(I)V

    return-object p0
.end method

.method public final reset()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 2

    .line 176
    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->throwIfReadOnly()V

    .line 177
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->del(I)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 193
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 194
    const-string p0, "<>"

    return-object p0

    .line 196
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->added()Z

    move-result v1

    const-string v2, "-a"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lcom/motorola/plugin/core/ExtensionsKt;->ifElse(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->updated()Z

    move-result v1

    const-string v2, "-u"

    invoke-static {v1, v2, v3}, Lcom/motorola/plugin/core/ExtensionsKt;->ifElse(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->deleted()Z

    move-result p0

    const-string v1, "-d"

    invoke-static {p0, v1, v3}, Lcom/motorola/plugin/core/ExtensionsKt;->ifElse(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final unMarkAdd()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 2

    .line 134
    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->throwIfReadOnly()V

    .line 135
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->del(I)V

    return-object p0
.end method

.method public final unMarkDelete()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 2

    .line 166
    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->throwIfReadOnly()V

    .line 167
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->del(I)V

    return-object p0
.end method

.method public final unMarkUpdate()Lcom/motorola/plugin/core/misc/MarkFlag;
    .locals 2

    .line 150
    invoke-direct {p0}, Lcom/motorola/plugin/core/misc/MarkFlag;->throwIfReadOnly()V

    .line 151
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->del(I)V

    return-object p0
.end method

.method public final updated()Z
    .locals 1

    .line 156
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/MarkFlag;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result p0

    return p0
.end method
