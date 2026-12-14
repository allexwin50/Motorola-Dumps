.class public final Lcom/android/launcher3/compat/ArchiveCompatibilityParamsCompat;
.super Ljava/lang/Object;
.source "ArchiveCompatibilityParamsCompat.kt"


# instance fields
.field private archiveCompatibilityParams:Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;

    invoke-direct {v0}, Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/compat/ArchiveCompatibilityParamsCompat;->archiveCompatibilityParams:Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;

    return-void
.end method


# virtual methods
.method public final get()Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/android/launcher3/compat/ArchiveCompatibilityParamsCompat;->archiveCompatibilityParams:Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;

    return-object p0
.end method

.method public final setEnableUnarchivalConfirmation(Z)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/android/launcher3/compat/ArchiveCompatibilityParamsCompat;->archiveCompatibilityParams:Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;

    invoke-virtual {p0, p1}, Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;->setEnableUnarchivalConfirmation(Z)V

    return-void
.end method
