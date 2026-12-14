.class public final synthetic Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/Launcher;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/android/launcher3/model/data/ItemInfo;

.field public final synthetic f$3:Lcom/android/launcher3/model/ModelWriter;

.field public final synthetic f$4:Lcom/android/launcher3/util/IntSet;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/Launcher;ZLcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/ModelWriter;Lcom/android/launcher3/util/IntSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/Launcher;

    iput-boolean p2, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda0;->f$2:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object p4, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda0;->f$3:Lcom/android/launcher3/model/ModelWriter;

    iput-object p5, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda0;->f$4:Lcom/android/launcher3/util/IntSet;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/Launcher;

    iget-boolean v1, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v2, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda0;->f$2:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v3, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda0;->f$3:Lcom/android/launcher3/model/ModelWriter;

    iget-object p0, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda0;->f$4:Lcom/android/launcher3/util/IntSet;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/launcher3/DeleteDropTarget;->$r8$lambda$dupJl7-nQeXwc-T8Dqysfm9dq3g(Lcom/android/launcher3/Launcher;ZLcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/ModelWriter;Lcom/android/launcher3/util/IntSet;)V

    return-void
.end method
