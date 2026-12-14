.class public final Lcom/android/systemui/shared/recents/utilities/PreviewPositionHelper_Factory;
.super Ljava/lang/Object;
.source "PreviewPositionHelper_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/android/systemui/shared/recents/utilities/PreviewPositionHelper_Factory;
    .locals 1

    .line 32
    sget-object v0, Lcom/android/systemui/shared/recents/utilities/PreviewPositionHelper_Factory$InstanceHolder;->INSTANCE:Lcom/android/systemui/shared/recents/utilities/PreviewPositionHelper_Factory;

    return-object v0
.end method

.method public static newInstance()Lcom/android/systemui/shared/recents/utilities/PreviewPositionHelper;
    .locals 1

    .line 36
    new-instance v0, Lcom/android/systemui/shared/recents/utilities/PreviewPositionHelper;

    invoke-direct {v0}, Lcom/android/systemui/shared/recents/utilities/PreviewPositionHelper;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/systemui/shared/recents/utilities/PreviewPositionHelper;
    .locals 0

    .line 28
    invoke-static {}, Lcom/android/systemui/shared/recents/utilities/PreviewPositionHelper_Factory;->newInstance()Lcom/android/systemui/shared/recents/utilities/PreviewPositionHelper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/utilities/PreviewPositionHelper_Factory;->get()Lcom/android/systemui/shared/recents/utilities/PreviewPositionHelper;

    move-result-object p0

    return-object p0
.end method
