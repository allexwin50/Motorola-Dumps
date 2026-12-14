.class public final synthetic Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/launcher3/UiCallback;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;

.field public final synthetic f$1:[Lcom/android/launcher3/model/data/AppInfo;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;[Lcom/android/launcher3/model/data/AppInfo;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;

    iput-object p2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor$$ExternalSyntheticLambda3;->f$1:[Lcom/android/launcher3/model/data/AppInfo;

    iput p3, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor$$ExternalSyntheticLambda3;->f$2:I

    return-void
.end method


# virtual methods
.method public final runOnUiThread(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;

    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor$$ExternalSyntheticLambda3;->f$1:[Lcom/android/launcher3/model/data/AppInfo;

    iget p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor$$ExternalSyntheticLambda3;->f$2:I

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->$r8$lambda$Fgi_ZNWYW_apiu4MM_2QgbkOPqc(Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;[Lcom/android/launcher3/model/data/AppInfo;ILjava/lang/Object;)V

    return-void
.end method
