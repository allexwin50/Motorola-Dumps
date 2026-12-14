.class public final Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Default:Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;


# instance fields
.field public subtitleFontWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public subtitleStyle:Landroidx/compose/ui/text/TextStyle;

.field public titleFontWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public titleStyle:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;

    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->W400:Landroidx/compose/ui/text/font/FontWeight;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->titleFontWeight:Landroidx/compose/ui/text/font/FontWeight;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->titleStyle:Landroidx/compose/ui/text/TextStyle;

    iput-object v2, v0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->subtitleFontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iput-object v1, v0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->subtitleStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->Default:Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->titleFontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v3, p1, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->titleFontWeight:Landroidx/compose/ui/text/font/FontWeight;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->titleStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p1, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->titleStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->subtitleFontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v3, p1, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->subtitleFontWeight:Landroidx/compose/ui/text/font/FontWeight;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->subtitleStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object p1, p1, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->subtitleStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->titleFontWeight:Landroidx/compose/ui/text/font/FontWeight;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, v0, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->titleStyle:Landroidx/compose/ui/text/TextStyle;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->subtitleFontWeight:Landroidx/compose/ui/text/font/FontWeight;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    iget v2, v2, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->subtitleStyle:Landroidx/compose/ui/text/TextStyle;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->titleFontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->titleStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v2, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->subtitleFontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileDimension;->subtitleStyle:Landroidx/compose/ui/text/TextStyle;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ModeTileDimension(titleFontWeight="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleStyle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleFontWeight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleStyle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
