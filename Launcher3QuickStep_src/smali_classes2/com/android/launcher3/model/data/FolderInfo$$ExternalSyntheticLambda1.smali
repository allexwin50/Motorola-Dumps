.class public final synthetic Lcom/android/launcher3/model/data/FolderInfo$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/data/FolderInfo;

.field public final synthetic f$1:Lcom/android/launcher3/model/data/ItemInfo;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/data/FolderInfo;Lcom/android/launcher3/model/data/ItemInfo;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/data/FolderInfo$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/model/data/FolderInfo;

    iput-object p2, p0, Lcom/android/launcher3/model/data/FolderInfo$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/model/data/ItemInfo;

    iput-boolean p3, p0, Lcom/android/launcher3/model/data/FolderInfo$$ExternalSyntheticLambda1;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/model/data/FolderInfo$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/model/data/FolderInfo;

    iget-object v1, p0, Lcom/android/launcher3/model/data/FolderInfo$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/model/data/ItemInfo;

    iget-boolean p0, p0, Lcom/android/launcher3/model/data/FolderInfo$$ExternalSyntheticLambda1;->f$2:Z

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/model/data/FolderInfo;->$r8$lambda$BoW4q-f9owH_6mbV7NlxOP6RPok(Lcom/android/launcher3/model/data/FolderInfo;Lcom/android/launcher3/model/data/ItemInfo;Z)V

    return-void
.end method
