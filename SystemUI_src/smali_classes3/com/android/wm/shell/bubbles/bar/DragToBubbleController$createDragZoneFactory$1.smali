.class public final Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;
.implements Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;


# static fields
.field public static final INSTANCE:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$1;

.field public static final INSTANCE$1:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$1;->INSTANCE:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$1;

    new-instance v0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$1;->INSTANCE$1:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$1;

    return-void
.end method


# virtual methods
.method public getSplitScreenMode()V
    .locals 0

    sget-object p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;->UNSUPPORTED:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;

    return-void
.end method
