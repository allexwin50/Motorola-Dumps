.class public final synthetic Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/PackageUpdatedTask;

.field public final synthetic f$1:Lcom/android/launcher3/model/ModelTaskController;

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/PackageUpdatedTask;Lcom/android/launcher3/model/ModelTaskController;ILjava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/model/PackageUpdatedTask;

    iput-object p2, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/model/ModelTaskController;

    iput p3, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda0;->f$2:I

    iput-object p4, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda0;->f$3:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/model/PackageUpdatedTask;

    iget-object v1, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/model/ModelTaskController;

    iget v2, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda0;->f$2:I

    iget-object p0, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda0;->f$3:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/model/PackageUpdatedTask;->$r8$lambda$jlDkdQGHeHrpYcj1JL3zC9Tgo1s(Lcom/android/launcher3/model/PackageUpdatedTask;Lcom/android/launcher3/model/ModelTaskController;ILjava/util/ArrayList;)V

    return-void
.end method
