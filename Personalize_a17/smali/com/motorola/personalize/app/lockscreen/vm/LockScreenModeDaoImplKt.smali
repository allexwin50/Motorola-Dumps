.class public final Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImplKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u001a\u000e\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0001\u001a\u0010\u0010\u0006\u001a\u00020\u00012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u001a\u0010\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0001\u0010\t\u001a\u00020\u0003\u001a\u0010\u0010\n\u001a\u00020\u00082\u0008\u0008\u0001\u0010\t\u001a\u00020\u0003\u001a\u0010\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0001\u0010\t\u001a\u00020\u0003\u001a\u0010\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\u0003\u00a8\u0006\r"
    }
    d2 = {
        "keyOfMode",
        "",
        "modeId",
        "",
        "modeOfKey",
        "key",
        "nameOfMode",
        "isClassicCfId",
        "",
        "cfId",
        "isModernCfId",
        "is3DFunnyCfId",
        "getModeIdByCfId",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getModeIdByCfId(I)I
    .locals 1
    .param p0    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getCLASSIC_CLOCK_FACE_ID_RANGE()[I

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x3e9

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getMODERN_CLOCK_FACE_ID_RANGE()[I

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x3ea

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getFUNNY_3D_CLOCK_FACE_ID_RANGE()[I

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x3eb

    goto :goto_0

    :cond_2
    const/16 p0, 0x3e8

    :goto_0
    return p0
.end method

.method public static final is3DFunnyCfId(I)Z
    .locals 1
    .param p0    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getFUNNY_3D_CLOCK_FACE_ID_RANGE()[I

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result p0

    return p0
.end method

.method public static final isClassicCfId(I)Z
    .locals 1
    .param p0    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getCLASSIC_CLOCK_FACE_ID_RANGE()[I

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result p0

    return p0
.end method

.method public static final isModernCfId(I)Z
    .locals 1
    .param p0    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getMODERN_CLOCK_FACE_ID_RANGE()[I

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result p0

    return p0
.end method

.method public static final keyOfMode(I)Ljava/lang/String;
    .locals 2
    .param p0    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/LSMode;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pls_lock_screen_style_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImplKt;->nameOfMode(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final modeOfKey(Ljava/lang/String;)I
    .locals 1

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classic"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x3e9

    goto :goto_0

    :cond_0
    const-string v0, "modern"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x3ea

    goto :goto_0

    :cond_1
    const-string v0, "3dFunny"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x3eb

    goto :goto_0

    :cond_2
    const-string v0, "prcLive"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x3ec

    goto :goto_0

    :cond_3
    const-string v0, "glance"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x3ed

    goto :goto_0

    :cond_4
    const/16 p0, 0x3e8

    :goto_0
    return p0
.end method

.method public static final nameOfMode(I)Ljava/lang/String;
    .locals 2
    .param p0    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/LSMode;
        .end annotation
    .end param

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not support mode:"

    invoke-static {p0, v1}, Lkotlin/collections/c;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-string p0, "glance"

    goto :goto_0

    :pswitch_1
    const-string p0, "prcLive"

    goto :goto_0

    :pswitch_2
    const-string p0, "3dFunny"

    goto :goto_0

    :pswitch_3
    const-string p0, "modern"

    goto :goto_0

    :pswitch_4
    const-string p0, "classic"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
