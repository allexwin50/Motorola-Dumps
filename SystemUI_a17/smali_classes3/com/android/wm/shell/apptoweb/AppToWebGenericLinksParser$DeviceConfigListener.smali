.class public final Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser$DeviceConfigListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/provider/DeviceConfig$OnPropertiesChangedListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;


# virtual methods
.method public final onPropertiesChanged(Landroid/provider/DeviceConfig$Properties;)V
    .locals 1

    invoke-virtual {p1}, Landroid/provider/DeviceConfig$Properties;->getKeyset()Ljava/util/Set;

    move-result-object p1

    const-string v0, "generic_links_flag"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser$DeviceConfigListener;->this$0:Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;

    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;->updateGenericLinksMap()V

    :cond_0
    return-void
.end method
