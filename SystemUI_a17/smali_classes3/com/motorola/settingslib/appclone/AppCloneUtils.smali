.class public abstract Lcom/motorola/settingslib/appclone/AppCloneUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final isAppCloneEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/UserHandle;->supportsAppClone()Z

    move-result v0

    sput-boolean v0, Lcom/motorola/settingslib/appclone/AppCloneUtils;->isAppCloneEnabled:Z

    return-void
.end method
