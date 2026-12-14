.class public final synthetic Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/PackageUpdatedTask;

.field public final synthetic f$1:Landroid/os/UserHandle;

.field public final synthetic f$10:Lcom/android/launcher3/icons/IconCache;

.field public final synthetic f$11:Lcom/android/launcher3/util/FlagOp;

.field public final synthetic f$12:Ljava/util/ArrayList;

.field public final synthetic f$13:Lcom/android/launcher3/model/ModelTaskController;

.field public final synthetic f$2:Ljava/util/function/Predicate;

.field public final synthetic f$3:Lcom/android/launcher3/util/IntSet;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Landroid/content/Context;

.field public final synthetic f$6:Lcom/android/launcher3/util/IntSet;

.field public final synthetic f$7:Ljava/util/HashSet;

.field public final synthetic f$8:Lcom/android/launcher3/model/BgDataModel;

.field public final synthetic f$9:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/PackageUpdatedTask;Landroid/os/UserHandle;Ljava/util/function/Predicate;Lcom/android/launcher3/util/IntSet;ZLandroid/content/Context;Lcom/android/launcher3/util/IntSet;Ljava/util/HashSet;Lcom/android/launcher3/model/BgDataModel;Ljava/util/HashMap;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/util/FlagOp;Ljava/util/ArrayList;Lcom/android/launcher3/model/ModelTaskController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/model/PackageUpdatedTask;

    iput-object p2, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$1:Landroid/os/UserHandle;

    iput-object p3, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$2:Ljava/util/function/Predicate;

    iput-object p4, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$3:Lcom/android/launcher3/util/IntSet;

    iput-boolean p5, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$4:Z

    iput-object p6, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$5:Landroid/content/Context;

    iput-object p7, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$6:Lcom/android/launcher3/util/IntSet;

    iput-object p8, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$7:Ljava/util/HashSet;

    iput-object p9, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$8:Lcom/android/launcher3/model/BgDataModel;

    iput-object p10, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$9:Ljava/util/HashMap;

    iput-object p11, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$10:Lcom/android/launcher3/icons/IconCache;

    iput-object p12, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$11:Lcom/android/launcher3/util/FlagOp;

    iput-object p13, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$12:Ljava/util/ArrayList;

    iput-object p14, p0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$13:Lcom/android/launcher3/model/ModelTaskController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/model/PackageUpdatedTask;

    move-object v2, v1

    iget-object v1, v0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$1:Landroid/os/UserHandle;

    move-object v3, v2

    iget-object v2, v0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$2:Ljava/util/function/Predicate;

    move-object v4, v3

    iget-object v3, v0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$3:Lcom/android/launcher3/util/IntSet;

    move-object v5, v4

    iget-boolean v4, v0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$4:Z

    move-object v6, v5

    iget-object v5, v0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$5:Landroid/content/Context;

    move-object v7, v6

    iget-object v6, v0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$6:Lcom/android/launcher3/util/IntSet;

    move-object v8, v7

    iget-object v7, v0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$7:Ljava/util/HashSet;

    move-object v9, v8

    iget-object v8, v0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$8:Lcom/android/launcher3/model/BgDataModel;

    move-object v10, v9

    iget-object v9, v0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$9:Ljava/util/HashMap;

    move-object v11, v10

    iget-object v10, v0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$10:Lcom/android/launcher3/icons/IconCache;

    move-object v12, v11

    iget-object v11, v0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$11:Lcom/android/launcher3/util/FlagOp;

    move-object v13, v12

    iget-object v12, v0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$12:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$13:Lcom/android/launcher3/model/ModelTaskController;

    move-object/from16 v14, p1

    check-cast v14, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-object v15, v13

    move-object v13, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lcom/android/launcher3/model/PackageUpdatedTask;->$r8$lambda$JhbrbB8zyEAYKkCEZ-UQlEV0CG0(Lcom/android/launcher3/model/PackageUpdatedTask;Landroid/os/UserHandle;Ljava/util/function/Predicate;Lcom/android/launcher3/util/IntSet;ZLandroid/content/Context;Lcom/android/launcher3/util/IntSet;Ljava/util/HashSet;Lcom/android/launcher3/model/BgDataModel;Ljava/util/HashMap;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/util/FlagOp;Ljava/util/ArrayList;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    return-void
.end method
