.class public Lcom/android/launcher3/allapps/folder/FolderChooser;
.super Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;
.source "FolderChooser.java"


# instance fields
.field private mApp:Ljava/lang/String;

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$e2-p8A4kGCAXLgOyGgfs6_R-27c(Lcom/android/launcher3/allapps/folder/FolderChooser;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/folder/FolderChooser;->lambda$onFolderClick$0(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;-><init>()V

    return-void
.end method

.method private synthetic lambda$onFolderClick$0(Ljava/lang/Object;)V
    .locals 1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 63
    sget p1, Lcom/android/launcher3/R$string;->adding_app_to_folder_error_toast:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 66
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 24
    invoke-super {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->onCreate(Landroid/os/Bundle;)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "app"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/FolderChooser;->mApp:Ljava/lang/String;

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "user"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/UserHandle;

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/launcher3/allapps/folder/FolderChooser;->mUserId:J

    .line 29
    :cond_0
    iget-wide v0, p0, Lcom/android/launcher3/allapps/folder/FolderChooser;->mUserId:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "user_id"

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/android/launcher3/allapps/folder/FolderChooser;->mUserId:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_1

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/android/launcher3/allapps/folder/FolderChooser;->mUserId:J

    .line 35
    :cond_1
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/FolderChooser;->mApp:Ljava/lang/String;

    iget-wide v1, p0, Lcom/android/launcher3/allapps/folder/FolderChooser;->mUserId:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->setAppForExcludeFolder(Ljava/lang/String;J)V

    .line 37
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mTitleView:Landroid/widget/TextView;

    sget v0, Lcom/android/launcher3/R$string;->choose_folder_move:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 38
    sget p1, Lcom/android/launcher3/R$id;->bottom_bar:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderNameView:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setVisibility(I)V

    .line 40
    sget p1, Lcom/android/launcher3/R$id;->search_container_all_apps:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    sget p1, Lcom/android/launcher3/R$id;->end_button:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 72
    invoke-super {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->onDestroy()V

    .line 73
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object p0

    const-string v0, ""

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->setAppForExcludeFolder(Ljava/lang/String;J)V

    return-void
.end method

.method public onFolderClick(Landroid/view/View;)V
    .locals 6

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/FolderInfo;

    .line 59
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object v0

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iget-object v2, p0, Lcom/android/launcher3/allapps/folder/FolderChooser;->mApp:Ljava/lang/String;

    iget-wide v3, p0, Lcom/android/launcher3/allapps/folder/FolderChooser;->mUserId:J

    new-instance v5, Lcom/android/launcher3/allapps/folder/FolderChooser$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/android/launcher3/allapps/folder/FolderChooser$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/allapps/folder/FolderChooser;)V

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->addToFolder(ILjava/lang/String;JLcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 52
    invoke-super {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 53
    const-string v0, "app"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/FolderChooser;->mApp:Ljava/lang/String;

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 46
    invoke-super {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 47
    const-string v0, "app"

    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/FolderChooser;->mApp:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
