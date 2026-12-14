.class final Lcom/android/systemui/customization/clocks/view/HorizontalAlignment$START;
.super Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "START"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final resolveXAlignment(Landroid/view/View;)Lcom/android/systemui/customization/clocks/view/XAlignment;
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRtl()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/systemui/customization/clocks/view/XAlignment;->RIGHT:Lcom/android/systemui/customization/clocks/view/XAlignment;

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/systemui/customization/clocks/view/XAlignment;->LEFT:Lcom/android/systemui/customization/clocks/view/XAlignment;

    return-object p0
.end method
