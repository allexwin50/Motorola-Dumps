.class public final enum Li2/v;
.super Li2/y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "LAZILY_PARSED_NUMBER"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lp2/b;)Ljava/lang/Number;
    .locals 0

    new-instance p0, Lk2/k;

    invoke-virtual {p1}, Lp2/b;->c0()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lk2/k;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
