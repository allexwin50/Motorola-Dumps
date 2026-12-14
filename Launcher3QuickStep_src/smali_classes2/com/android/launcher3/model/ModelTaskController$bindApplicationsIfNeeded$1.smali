.class final Lcom/android/launcher3/model/ModelTaskController$bindApplicationsIfNeeded$1;
.super Ljava/lang/Object;
.source "ModelTaskController.kt"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$CallbackTask;


# instance fields
.field final synthetic $apps:[Lcom/android/launcher3/model/data/AppInfo;

.field final synthetic $flags:I

.field final synthetic $packageUserKeyToUidMap:Ljava/util/Map;


# direct methods
.method constructor <init>([Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/ModelTaskController$bindApplicationsIfNeeded$1;->$apps:[Lcom/android/launcher3/model/data/AppInfo;

    iput p2, p0, Lcom/android/launcher3/model/ModelTaskController$bindApplicationsIfNeeded$1;->$flags:I

    iput-object p3, p0, Lcom/android/launcher3/model/ModelTaskController$bindApplicationsIfNeeded$1;->$packageUserKeyToUidMap:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-object v0, p0, Lcom/android/launcher3/model/ModelTaskController$bindApplicationsIfNeeded$1;->$apps:[Lcom/android/launcher3/model/data/AppInfo;

    iget v1, p0, Lcom/android/launcher3/model/ModelTaskController$bindApplicationsIfNeeded$1;->$flags:I

    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController$bindApplicationsIfNeeded$1;->$packageUserKeyToUidMap:Ljava/util/Map;

    invoke-interface {p1, v0, v1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindAllApplications([Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V

    return-void
.end method
