.class public final synthetic Lcom/android/systemui/qs/tiles/HotspotTile$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/qs/tiles/HotspotTile;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/qs/tiles/HotspotTile$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget p1, p0, Lcom/android/systemui/qs/tiles/HotspotTile$$ExternalSyntheticLambda2;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/HotspotTile$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/qs/tiles/HotspotTile;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/HotspotTile$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    const p2, 0x7f0b03b8

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p2, 0x1

    const-string v0, "mot_do_not_show_hs_warning"

    invoke-static {p0, v0, p2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    invoke-virtual {p1}, Lcom/android/systemui/qs/tiles/HotspotTile;->switchHotspotEnabled()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/systemui/qs/tiles/HotspotTile$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/qs/tiles/HotspotTile;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/HotspotTile$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/settingslib/hotspothelper/SubscriptionTetheringWarningDialogView;

    iget-boolean p0, p0, Lcom/motorola/settingslib/hotspothelper/SubscriptionTetheringWarningDialogView;->mChecked:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    sget-object p2, Lcom/motorola/settingslib/hotspothelper/SubscriptionHotspotHelper;->CONTENT_URI:Landroid/net/Uri;

    :try_start_0
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "key"

    const-string/jumbo v1, "tether_subscription_do_not_show_again"

    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/motorola/settingslib/hotspothelper/SubscriptionHotspotHelper;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0, p2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "SubscriptionHotspotHelper"

    const-string p2, "Unable to set the checkbox state for the content provider."

    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/android/systemui/qs/tiles/HotspotTile;->switchHotspotEnabled()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
