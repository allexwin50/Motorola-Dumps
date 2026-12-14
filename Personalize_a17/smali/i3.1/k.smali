.class public abstract Li3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Li3/m;

    const v1, 0x7f08019e

    const v2, 0x7f13010c

    const/4 v3, 0x0

    const-string v4, "open_widgets"

    invoke-direct {v0, v1, v2, v3, v4}, Li3/m;-><init>(IILandroid/content/Intent;Ljava/lang/String;)V

    new-instance v1, Li3/m;

    const-string v2, "launch_wallpaper"

    const v4, 0x7f08019d

    const v5, 0x7f1300a8

    invoke-direct {v1, v4, v5, v3, v2}, Li3/m;-><init>(IILandroid/content/Intent;Ljava/lang/String;)V

    new-instance v2, Li3/m;

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.motorola.personalize.action.HOME_MENU"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v5, 0x10000000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v5, 0x8000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v5, "CALL_FROM_SETTINGS"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v5, 0x7f08019a

    const v6, 0x7f130028

    const-string v7, "launch_personalize"

    invoke-direct {v2, v5, v6, v4, v7}, Li3/m;-><init>(IILandroid/content/Intent;Ljava/lang/String;)V

    new-instance v4, Li3/m;

    const-string v5, "launch_external_display"

    const v6, 0x7f080198

    const v7, 0x7f13008c

    invoke-direct {v4, v6, v7, v3, v5}, Li3/m;-><init>(IILandroid/content/Intent;Ljava/lang/String;)V

    new-instance v5, Li3/m;

    const-string v6, "start_settings"

    const v7, 0x7f08019b

    const v8, 0x7f13010b

    invoke-direct {v5, v7, v8, v3, v6}, Li3/m;-><init>(IILandroid/content/Intent;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v4, v5}, [Li3/m;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li3/k;->a:Ljava/util/List;

    return-void
.end method
