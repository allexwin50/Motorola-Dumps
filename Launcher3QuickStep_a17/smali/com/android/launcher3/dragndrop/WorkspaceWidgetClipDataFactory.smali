.class public final Lcom/android/launcher3/dragndrop/WorkspaceWidgetClipDataFactory;
.super Ljava/lang/Object;
.source "WorkspaceWidgetClipDataFactory.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dragndrop/WorkspaceWidgetClipDataFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetClipDataFactory;

    invoke-direct {v0}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetClipDataFactory;-><init>()V

    sput-object v0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetClipDataFactory;->INSTANCE:Lcom/android/launcher3/dragndrop/WorkspaceWidgetClipDataFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final build(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Landroid/content/ClipData;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v0, p0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object v1, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {v0, v1}, Lcom/android/launcher3/Utilities;->getComponentKeyString(Landroid/content/ComponentName;Landroid/os/UserHandle;)Ljava/lang/String;

    move-result-object v0

    .line 34
    new-instance v1, Landroid/content/ClipDescription;

    .line 38
    const-string v2, "moto.app.launcher/*"

    .line 39
    const-string v3, "moto.app.launcher/appWidget"

    const-string v4, "application/vnd.motorola.launcher.dragitem"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-direct {v1, v0, v2}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    .line 42
    new-instance v0, Landroid/content/ClipData;

    new-instance v2, Landroid/content/ClipData$Item;

    invoke-static {p0}, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload;->fromInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->toJson()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v0, v1, v2}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    return-object v0
.end method
