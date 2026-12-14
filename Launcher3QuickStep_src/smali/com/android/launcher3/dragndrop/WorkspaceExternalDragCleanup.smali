.class public final Lcom/android/launcher3/dragndrop/WorkspaceExternalDragCleanup;
.super Ljava/lang/Object;
.source "WorkspaceExternalDragCleanup.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dragndrop/WorkspaceExternalDragCleanup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dragndrop/WorkspaceExternalDragCleanup;

    invoke-direct {v0}, Lcom/android/launcher3/dragndrop/WorkspaceExternalDragCleanup;-><init>()V

    sput-object v0, Lcom/android/launcher3/dragndrop/WorkspaceExternalDragCleanup;->INSTANCE:Lcom/android/launcher3/dragndrop/WorkspaceExternalDragCleanup;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final completeExternalDrop(Lcom/android/launcher3/Launcher;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 30
    const-string v1, "moved to external drop target"

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/android/launcher3/Launcher;->removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;ZLjava/lang/String;)Z

    return-void
.end method
