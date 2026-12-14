.class public abstract Lcom/motorola/systemui/largefoldable/LargeFoldableFeature$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getInstance(Landroid/content/Context;)Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;
    .locals 3

    sget-object v0, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;->sInstance:Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;

    if-nez v0, :cond_2

    new-instance v0, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget p0, Lcom/android/systemui/moto/MotoSystemPropertiesHelper;->$r8$clinit:I

    const-string p0, "ro.vendor.mot.hw.fold"

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, v0, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;->supportDeskMode:Z

    sget-boolean p0, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;->DEBUG:Z

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "LargeFoldableFeature: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "LargeFoldableFeature"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;->sInstance:Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;

    :cond_2
    sget-object p0, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;->sInstance:Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;

    if-nez p0, :cond_3

    const/4 p0, 0x0

    :cond_3
    return-object p0
.end method
