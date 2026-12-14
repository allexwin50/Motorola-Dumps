.class public final Lcom/motorola/systemui/cli/recents/CliRecentsModel$updateTaskList$tempLockState$1;
.super Landroid/util/SparseBooleanArray;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/recents/CliRecentsModel;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/recents/CliRecentsModel;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsModel$updateTaskList$tempLockState$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    invoke-direct {p0}, Landroid/util/SparseBooleanArray;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsModel$updateTaskList$tempLockState$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->keyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {v0, p1}, Landroid/app/KeyguardManager;->isDeviceLocked(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_0
    invoke-super {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method
