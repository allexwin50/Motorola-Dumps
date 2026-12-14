.class public final Ly3/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/a0;
.implements Ly3/o;


# static fields
.field public static final b:Ly3/H0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly3/H0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly3/H0;->b:Ly3/H0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final getParent()Ly3/v0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
