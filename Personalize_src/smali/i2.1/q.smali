.class public final Li2/q;
.super Li2/o;
.source "SourceFile"


# static fields
.field public static final b:Li2/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li2/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li2/q;->b:Li2/q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Li2/q;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Li2/q;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
