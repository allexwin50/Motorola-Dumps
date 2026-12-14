.class public abstract Lokio/Okio;
.super Ljava/lang/Object;


# direct methods
.method public static final buffer(Lokio/Source;)Lokio/RealBufferedSource;
    .locals 1

    new-instance v0, Lokio/RealBufferedSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lokio/RealBufferedSource;->source:Lokio/Source;

    new-instance p0, Lokio/Buffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static final source(Ljava/io/InputStream;)Lokio/InputStreamSource;
    .locals 2

    sget v0, Lokio/Okio__JvmOkioKt;->$r8$clinit:I

    new-instance v0, Lokio/InputStreamSource;

    new-instance v1, Lokio/Timeout;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lokio/InputStreamSource;->input:Ljava/io/InputStream;

    iput-object v1, v0, Lokio/InputStreamSource;->timeout:Lokio/Timeout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
