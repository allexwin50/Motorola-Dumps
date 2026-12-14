.class public abstract Lcom/android/systemui/communal/widgets/ExceptionExtKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final isBinderSizeError(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p0, Landroid/os/TransactionTooLargeException;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/os/DeadObjectException;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/android/systemui/communal/widgets/ExceptionExtKt;->isBinderSizeError(Ljava/lang/Throwable;)Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method
