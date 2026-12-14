.class public abstract LM/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG1/b;

.field public static final b:LG1/b;

.field public static final c:LG1/b;

.field public static final d:LG1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LG1/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LG1/b;-><init>(LM/e;Z)V

    sput-object v0, LM/f;->a:LG1/b;

    new-instance v0, LG1/b;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LG1/b;-><init>(LM/e;Z)V

    sput-object v0, LM/f;->b:LG1/b;

    new-instance v0, LG1/b;

    sget-object v1, LM/e;->a:LM/e;

    invoke-direct {v0, v1, v2}, LG1/b;-><init>(LM/e;Z)V

    sput-object v0, LM/f;->c:LG1/b;

    new-instance v0, LG1/b;

    invoke-direct {v0, v1, v3}, LG1/b;-><init>(LM/e;Z)V

    sput-object v0, LM/f;->d:LG1/b;

    return-void
.end method
