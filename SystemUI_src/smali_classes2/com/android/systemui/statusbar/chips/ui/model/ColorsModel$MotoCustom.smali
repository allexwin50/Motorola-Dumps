.class public final Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$MotoCustom;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$MotoCustom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$MotoCustom;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$MotoCustom;->INSTANCE:Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$MotoCustom;

    return-void
.end method


# virtual methods
.method public final background(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 0

    const p0, 0x7f06099f

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$MotoCustom;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4c491d8f    # 5.2721212E7f

    return p0
.end method

.method public final outline(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 0

    const p0, 0x10602e0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final text(Landroid/content/Context;)I
    .locals 0

    const p0, 0x7f0609a8

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MotoCustom"

    return-object p0
.end method
