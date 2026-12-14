.class public abstract LG3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LD3/y;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG3/e;->a:LD3/y;

    return-void
.end method

.method public static a()LG3/d;
    .locals 2

    new-instance v0, LG3/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LG3/d;-><init>(Z)V

    return-object v0
.end method
