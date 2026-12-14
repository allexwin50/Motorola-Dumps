.class public final Lcom/motorola/android/systemui/safemode/SafeModeRebootActivity$1;
.super Landroid/os/AsyncTask;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic val$pm:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>(Landroid/os/PowerManager;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/android/systemui/safemode/SafeModeRebootActivity$1;->val$pm:Landroid/os/PowerManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    iget-object p0, p0, Lcom/motorola/android/systemui/safemode/SafeModeRebootActivity$1;->val$pm:Landroid/os/PowerManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/PowerManager;->reboot(Ljava/lang/String;)V

    return-object p1
.end method
