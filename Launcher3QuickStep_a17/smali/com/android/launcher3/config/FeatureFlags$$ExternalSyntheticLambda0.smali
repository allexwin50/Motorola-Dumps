.class public final synthetic Lcom/android/launcher3/config/FeatureFlags$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;

    check-cast p2, Lcom/android/launcher3/uioverrides/flags/DebugFlag;

    invoke-static {p1, p2}, Lcom/android/launcher3/config/FeatureFlags;->$r8$lambda$XNVinB4JpVNDdsqQ0WumXtlSzIs(Lcom/android/launcher3/uioverrides/flags/DebugFlag;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)I

    move-result p0

    return p0
.end method
