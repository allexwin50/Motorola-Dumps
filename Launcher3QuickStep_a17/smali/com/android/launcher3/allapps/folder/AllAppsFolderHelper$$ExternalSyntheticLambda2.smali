.class public final synthetic Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

.field public final synthetic f$1:Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lcom/android/launcher3/UiCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;Ljava/lang/String;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    iput-object p2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda2;->f$1:Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;

    iput-object p3, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda2;->f$3:Lcom/android/launcher3/UiCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda2;->f$1:Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;

    iget-object v2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda2;->f$3:Lcom/android/launcher3/UiCallback;

    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->$r8$lambda$kP0QEyURUhDTD2pYzBR8Qk5_xgw(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;Ljava/lang/String;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method
