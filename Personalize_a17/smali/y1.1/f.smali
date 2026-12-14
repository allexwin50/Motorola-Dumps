.class public abstract Ly1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL/l;

.field public static final b:Lh/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LL/l;-><init>(I)V

    sput-object v0, Ly1/f;->a:LL/l;

    new-instance v0, Lh/K;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh/K;-><init>(I)V

    sput-object v0, Ly1/f;->b:Lh/K;

    return-void
.end method
