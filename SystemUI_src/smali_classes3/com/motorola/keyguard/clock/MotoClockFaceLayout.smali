.class public abstract Lcom/motorola/keyguard/clock/MotoClockFaceLayout;
.super Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final context:Landroid/content/Context;

.field public final id:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/systemui/customization/clocks/view/DefaultClockFaceLayout;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceLayout;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceLayout;->id:I

    return-void

    :cond_0
    const-string p0, "The provided view must have a valid ID."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
