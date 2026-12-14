.class public final Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$1;->this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$1;->this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->dismiss()V

    return-void
.end method
