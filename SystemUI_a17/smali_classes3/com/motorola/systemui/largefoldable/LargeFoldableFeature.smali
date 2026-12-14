.class public final Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static sInstance:Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;


# instance fields
.field public supportDeskMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-boolean p0, p0, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;->supportDeskMode:Z

    const-string v0, "supportDeskMode: "

    invoke-static {v0, p0}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
