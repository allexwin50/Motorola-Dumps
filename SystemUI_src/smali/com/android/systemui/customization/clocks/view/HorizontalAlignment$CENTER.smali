.class final Lcom/android/systemui/customization/clocks/view/HorizontalAlignment$CENTER;
.super Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CENTER"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final resolveXAlignment(Landroid/view/View;)Lcom/android/systemui/customization/clocks/view/XAlignment;
    .locals 0

    sget-object p0, Lcom/android/systemui/customization/clocks/view/XAlignment;->CENTER:Lcom/android/systemui/customization/clocks/view/XAlignment;

    return-object p0
.end method
