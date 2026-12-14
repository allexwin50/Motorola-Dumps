.class public final Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState$DesktopTaskTilingStateVerifier;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumVerifier;


# static fields
.field public static final INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState$DesktopTaskTilingStateVerifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState$DesktopTaskTilingStateVerifier;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState$DesktopTaskTilingStateVerifier;->INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState$DesktopTaskTilingStateVerifier;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->forNumber(I)Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
