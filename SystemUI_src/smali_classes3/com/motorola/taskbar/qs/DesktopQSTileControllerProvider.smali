.class public final Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final mControllers:Ljava/util/Map;


# instance fields
.field public mIsStarted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;->mControllers:Ljava/util/Map;

    return-void
.end method
