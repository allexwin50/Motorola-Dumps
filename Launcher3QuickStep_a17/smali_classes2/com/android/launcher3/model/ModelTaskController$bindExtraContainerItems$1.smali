.class final Lcom/android/launcher3/model/ModelTaskController$bindExtraContainerItems$1;
.super Ljava/lang/Object;
.source "ModelTaskController.kt"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$CallbackTask;


# instance fields
.field final synthetic $item:Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;


# direct methods
.method constructor <init>(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/ModelTaskController$bindExtraContainerItems$1;->$item:Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController$bindExtraContainerItems$1;->$item:Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindExtraContainerItems(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V

    return-void
.end method
