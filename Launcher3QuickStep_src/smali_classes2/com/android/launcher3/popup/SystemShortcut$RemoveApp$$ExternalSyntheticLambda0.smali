.class public final synthetic Lcom/android/launcher3/popup/SystemShortcut$RemoveApp$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/launcher3/UiCallback;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/popup/SystemShortcut$RemoveApp;

.field public final synthetic f$1:Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/popup/SystemShortcut$RemoveApp;Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/popup/SystemShortcut$RemoveApp;

    iput-object p2, p0, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;

    return-void
.end method


# virtual methods
.method public final runOnUiThread(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/popup/SystemShortcut$RemoveApp;

    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp;->$r8$lambda$4PfoQ188-SBfwi08AcOYNcdg8QY(Lcom/android/launcher3/popup/SystemShortcut$RemoveApp;Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;Ljava/lang/Object;)V

    return-void
.end method
