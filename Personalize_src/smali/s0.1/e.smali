.class public final Ls0/e;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final b:Ls0/f;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ls0/f;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "callbackName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cause"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Ls0/e;->b:Ls0/f;

    iput-object p2, p0, Ls0/e;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Ls0/e;->c:Ljava/lang/Throwable;

    return-object p0
.end method
