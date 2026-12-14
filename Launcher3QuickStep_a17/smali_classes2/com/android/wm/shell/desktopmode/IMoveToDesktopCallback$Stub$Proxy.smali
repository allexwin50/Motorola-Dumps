.class final Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source "IMoveToDesktopCallback.java"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method
