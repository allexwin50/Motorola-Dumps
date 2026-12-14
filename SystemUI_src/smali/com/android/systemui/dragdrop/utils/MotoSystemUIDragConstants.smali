.class public abstract Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static ACTIVITY_DRAG_DROP_PREVIEW:Ljava/lang/String;

.field public static PACKAGE_NAME_DRAG_DROP:Ljava/lang/String;

.field public static SERVICE_DRAG_DROP_PREVIEW:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants$DragPackage;->SMART_ACTIONS:Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants$DragPackage;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants$DragPackage;->packageName:Ljava/lang/String;

    sput-object v0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->PACKAGE_NAME_DRAG_DROP:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->PACKAGE_NAME_DRAG_DROP:Ljava/lang/String;

    const-string v2, ".dragdrop.ui.DragDropPreviewActivity"

    invoke-static {v0, v1, v2}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->ACTIVITY_DRAG_DROP_PREVIEW:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->PACKAGE_NAME_DRAG_DROP:Ljava/lang/String;

    const-string v2, ".dragdrop.GlobalDragDropService"

    invoke-static {v0, v1, v2}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->SERVICE_DRAG_DROP_PREVIEW:Ljava/lang/String;

    return-void
.end method
