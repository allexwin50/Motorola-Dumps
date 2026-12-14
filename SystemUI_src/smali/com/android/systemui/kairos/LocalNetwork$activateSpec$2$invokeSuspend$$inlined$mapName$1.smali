.class public final Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$invokeSuspend$$inlined$mapName$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_mapName:Lcom/android/systemui/kairos/util/NameData;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$invokeSuspend$$inlined$mapName$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$invokeSuspend$$inlined$mapName$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$invokeSuspend$$inlined$mapName$1;->$this_mapName:Lcom/android/systemui/kairos/util/NameData;

    check-cast p0, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object p0, p0, Lcom/android/systemui/kairos/util/FullNameTag;->name:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "-applySpec"

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$invokeSuspend$$inlined$mapName$1;->$this_mapName:Lcom/android/systemui/kairos/util/NameData;

    check-cast p0, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object p0, p0, Lcom/android/systemui/kairos/util/FullNameTag;->name:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "-specEndSignal"

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
