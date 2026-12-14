.class public final synthetic Landroid/gui/BorderSettings$1$$ExternalSyntheticBUOutline0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static synthetic m()V
    .locals 2

    new-instance v0, Landroid/os/BadParcelableException;

    const-string v1, "Overflow in the size of parcelable"

    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
