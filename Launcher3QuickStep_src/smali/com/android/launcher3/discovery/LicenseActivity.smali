.class public Lcom/android/launcher3/discovery/LicenseActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "LicenseActivity.java"


# instance fields
.field content:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$lEnv776vt9ZCXBgftfrdaG6oQKE(Lcom/android/launcher3/discovery/LicenseActivity;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/discovery/LicenseActivity;->lambda$loadContent$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lFK_IjdU-lastqcILwItJKPNlxw(Lcom/android/launcher3/discovery/LicenseActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/discovery/LicenseActivity;->lambda$loadContent$1()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method

.method private synthetic lambda$loadContent$0(Ljava/lang/String;)V
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/discovery/LicenseActivity;->content:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$loadContent$1()V
    .locals 3

    .line 40
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$raw;->notice:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v1

    .line 42
    new-array v1, v1, [B

    .line 43
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 44
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 45
    new-instance v0, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 46
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/discovery/LicenseActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/discovery/LicenseActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/discovery/LicenseActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private loadContent()V
    .locals 2

    .line 38
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/discovery/LicenseActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/discovery/LicenseActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/discovery/LicenseActivity;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 22
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 24
    sget p1, Lcom/android/launcher3/R$layout;->discovery_license_activity:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 25
    sget p1, Lcom/android/launcher3/R$id;->content:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/LicenseActivity;->content:Landroid/widget/TextView;

    .line 26
    invoke-direct {p0}, Lcom/android/launcher3/discovery/LicenseActivity;->loadContent()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 31
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
