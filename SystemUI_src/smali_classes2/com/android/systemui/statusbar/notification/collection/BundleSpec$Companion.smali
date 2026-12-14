.class public abstract Lcom/android/systemui/statusbar/notification/collection/BundleSpec$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static fromDynamicBundle(Landroid/service/notification/DynamicBundle;)Lcom/android/systemui/statusbar/notification/collection/BundleSpec;
    .locals 9

    new-instance v0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    invoke-virtual {p0}, Landroid/service/notification/DynamicBundle;->getDynamicBundleType()I

    move-result v1

    invoke-static {v1}, Landroid/app/NotificationChannel;->getChannelIdForBundleType(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/service/notification/DynamicBundle;->getBundleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/service/notification/DynamicBundle;->getDynamicBundleType()I

    move-result v5

    const/4 v6, 0x4

    const v1, 0x10409da

    const/4 v2, 0x0

    const v3, 0x7f080747

    const/16 v4, 0xf

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
