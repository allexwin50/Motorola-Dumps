.class final Lcom/android/wm/shell/shared/IFocusTransitionListener$Stub$Proxy;
.super Ljava/lang/Object;
.source "IFocusTransitionListener.java"

# interfaces
.implements Lcom/android/wm/shell/shared/IFocusTransitionListener;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lcom/android/wm/shell/shared/IFocusTransitionListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/android/wm/shell/shared/IFocusTransitionListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method
