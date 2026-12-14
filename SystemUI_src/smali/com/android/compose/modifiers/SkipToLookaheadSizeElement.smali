.class final Lcom/android/compose/modifiers/SkipToLookaheadSizeElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/compose/modifiers/SkipToLookaheadSizeElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/compose/modifiers/SkipToLookaheadSizeElement;

    invoke-direct {v0}, Lcom/android/compose/modifiers/SkipToLookaheadSizeElement;-><init>()V

    sput-object v0, Lcom/android/compose/modifiers/SkipToLookaheadSizeElement;->INSTANCE:Lcom/android/compose/modifiers/SkipToLookaheadSizeElement;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 2

    new-instance p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-string/jumbo p0, "skipToLookaheadSize"

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    check-cast p1, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;

    return-void
.end method
