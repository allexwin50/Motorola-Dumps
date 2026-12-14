.class final Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;
.super Landroid/content/pm/LauncherApps$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/viewmodel/ActivityWithGvm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AppCallbackImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\n\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\u000b\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J1\u0010\u000c\u001a\u00020\u00052\u0010\u0010\r\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0018\u00010\u000e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016\u00a2\u0006\u0002\u0010\u0011J1\u0010\u0012\u001a\u00020\u00052\u0010\u0010\r\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0018\u00010\u000e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;",
        "Landroid/content/pm/LauncherApps$Callback;",
        "<init>",
        "(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;)V",
        "onPackageRemoved",
        "",
        "packageName",
        "",
        "user",
        "Landroid/os/UserHandle;",
        "onPackageAdded",
        "onPackageChanged",
        "onPackagesAvailable",
        "packageNames",
        "",
        "replacing",
        "",
        "([Ljava/lang/String;Landroid/os/UserHandle;Z)V",
        "onPackagesUnavailable",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/personalize/viewmodel/ActivityWithGvm<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;->this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    invoke-direct {p0}, Landroid/content/pm/LauncherApps$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;->this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method

.method public onPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;->this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method

.method public onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;->this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method

.method public onPackagesAvailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;->this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onPackagesAvailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V

    return-void
.end method

.method public onPackagesUnavailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;->this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onPackagesUnavailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V

    return-void
.end method
