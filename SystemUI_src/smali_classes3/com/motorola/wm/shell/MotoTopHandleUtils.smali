.class public abstract Lcom/motorola/wm/shell/MotoTopHandleUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

.field public static sBlackList:Ljava/util/Set;

.field public static sBubbleList:Landroid/util/ArraySet;

.field public static sTransparentOverDimSet:Landroid/util/ArraySet;

.field public static final transparencyCache:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/motorola/wm/shell/MotoTopHandleUtils;->transparencyCache:Landroid/util/LruCache;

    return-void
.end method
