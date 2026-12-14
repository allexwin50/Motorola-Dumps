.class public final synthetic Lcom/android/launcher3/config/FeatureFlags$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    .line 0
    invoke-static {p1}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/launcher3/config/FeatureFlags;->$r8$lambda$IwVIoHL2YZgdLWNa32Uq5OIzGHA(Lcom/android/launcher3/config/FeatureFlags$IntFlag;)I

    move-result p0

    return p0
.end method
