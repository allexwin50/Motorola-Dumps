.class public interface abstract Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerService;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.motorola.screenshot.gifmaker.aidl.IGifMakerService"


# virtual methods
.method public abstract acquireScreenshot(Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setDisplay(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract showPrivacyDialog(Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
