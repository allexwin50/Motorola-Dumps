.class public final synthetic Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget p0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout$$ExternalSyntheticLambda5;->$r8$classId:I

    const/16 v0, 0x3e7

    const/4 v1, 0x0

    const/4 v2, 0x1

    check-cast p1, Ljava/util/Map$Entry;

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout;->$r8$clinit:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;

    iget p0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mMuteState:I

    if-ne p0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    sget p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout;->$r8$clinit:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :pswitch_1
    sget p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout;->$r8$clinit:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;

    iget p0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mMuteState:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    move v1, v2

    :cond_2
    return v1

    :pswitch_2
    sget p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout;->$r8$clinit:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_3

    move v1, v2

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
