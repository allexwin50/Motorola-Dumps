.class public final synthetic Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/Launcher;

.field public final synthetic f$1:Lcom/android/launcher3/model/data/ItemInfo;

.field public final synthetic f$2:Lcom/android/launcher3/model/ModelWriter;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/ModelWriter;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/Launcher;

    iput-object p2, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object p3, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda1;->f$2:Lcom/android/launcher3/model/ModelWriter;

    iput-boolean p4, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda1;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/Launcher;

    iget-object v1, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v2, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda1;->f$2:Lcom/android/launcher3/model/ModelWriter;

    iget-boolean p0, p0, Lcom/android/launcher3/DeleteDropTarget$$ExternalSyntheticLambda1;->f$3:Z

    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/DeleteDropTarget;->$r8$lambda$59GsJCnAn7yNhJm8gWy_sKppJL8(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/ModelWriter;Z)V

    return-void
.end method
