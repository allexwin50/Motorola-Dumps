.class public final Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveConfig$Hidden;
.super Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveConfig;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveConfig$Hidden;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveConfig$Hidden;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveConfig$Hidden;->INSTANCE:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveConfig$Hidden;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$ImmersiveConfig$Hidden;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5050a119    # 1.4000874E10f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Hidden"

    return-object p0
.end method
