.class public final Lcom/android/systemui/inputdevice/tutorial/domain/backup/TutorialSchedulerBackupHelper;
.super Landroid/app/backup/AbsoluteFileBackupHelper;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final performBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    invoke-static {}, Landroid/app/QueuedWork;->waitToFinish()V

    invoke-super {p0, p1, p2, p3}, Landroid/app/backup/AbsoluteFileBackupHelper;->performBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method
