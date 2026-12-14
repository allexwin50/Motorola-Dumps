.class public final Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState$DesktopTaskStateVerifier;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumVerifier;


# static fields
.field public static final INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState$DesktopTaskStateVerifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState$DesktopTaskStateVerifier;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState$DesktopTaskStateVerifier;->INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState$DesktopTaskStateVerifier;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    const/4 p0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, p0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;->MINIMIZED:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;->VISIBLE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    :goto_0
    if-eqz p1, :cond_2

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
