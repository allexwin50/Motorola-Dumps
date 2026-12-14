.class public Lcom/motorola/plugin/sdk/channel/ConnectionException;
.super Landroid/os/RemoteException;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final FAILURE_BIG_DATA:I = 0x3

.field public static final FAILURE_BIND:I = 0x1

.field public static final FAILURE_CALL:I = 0x2


# instance fields
.field public final failure:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/motorola/plugin/sdk/channel/ConnectionException;->failure:I

    return-void
.end method
