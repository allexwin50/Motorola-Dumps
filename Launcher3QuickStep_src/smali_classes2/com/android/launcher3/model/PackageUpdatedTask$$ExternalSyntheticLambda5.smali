.class public final synthetic Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/ModelTaskController;

.field public final synthetic f$1:Lcom/android/launcher3/model/BgDataModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/model/ModelTaskController;

    iput-object p2, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda5;->f$1:Lcom/android/launcher3/model/BgDataModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/model/ModelTaskController;

    iget-object p0, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda5;->f$1:Lcom/android/launcher3/model/BgDataModel;

    invoke-static {v0, p0}, Lcom/android/launcher3/model/PackageUpdatedTask;->$r8$lambda$48TWzaivFKqku0fcRylGryZ9N_I(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;)V

    return-void
.end method
