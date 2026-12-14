.class public abstract Ly3/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly3/S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, LD3/z;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, Ly3/N;->j:Ly3/N;

    goto :goto_2

    :cond_1
    sget-object v0, Ly3/Y;->a:LF3/e;

    sget-object v0, LD3/q;->a:Lz3/d;

    iget-object v1, v0, Lz3/d;->f:Lz3/d;

    instance-of v1, v0, Ly3/S;

    if-nez v1, :cond_2

    sget-object v0, Ly3/N;->j:Ly3/N;

    goto :goto_2

    :cond_2
    check-cast v0, Ly3/S;

    :goto_2
    sput-object v0, Ly3/O;->a:Ly3/S;

    return-void
.end method
