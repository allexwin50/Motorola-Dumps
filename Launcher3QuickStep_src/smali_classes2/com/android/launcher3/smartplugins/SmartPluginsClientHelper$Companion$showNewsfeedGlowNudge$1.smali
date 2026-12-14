.class final Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$1;
.super Ljava/lang/Object;
.source "SmartPluginsClientHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $anchorView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$1;->$anchorView:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 493
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$1;->$anchorView:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->showNewsfeedGlowNudge(Landroid/widget/TextView;)V

    return-void
.end method
