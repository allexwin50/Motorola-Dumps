.class public final Lcom/android/wm/shell/bubbles/user/data/UserManagerBubbleUserResolver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/bubbles/user/data/BubbleUserResolver;


# instance fields
.field public final userManager:Landroid/os/UserManager;


# direct methods
.method public constructor <init>(Landroid/os/UserManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/user/data/UserManagerBubbleUserResolver;->userManager:Landroid/os/UserManager;

    return-void
.end method
