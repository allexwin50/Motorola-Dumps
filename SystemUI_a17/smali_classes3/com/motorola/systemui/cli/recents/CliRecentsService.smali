.class public final Lcom/motorola/systemui/cli/recents/CliRecentsService;
.super Landroid/app/Service;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final cliRecentsController:Lcom/motorola/systemui/cli/recents/CliRecentsController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/dagger/CliComponent;)V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-interface {p1}, Lcom/motorola/systemui/cli/dagger/CliComponent;->getCliRecentsController()Lcom/motorola/systemui/cli/recents/CliRecentsController;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsService;->cliRecentsController:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsService;->cliRecentsController:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->recentsService:Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;

    return-object p0
.end method
