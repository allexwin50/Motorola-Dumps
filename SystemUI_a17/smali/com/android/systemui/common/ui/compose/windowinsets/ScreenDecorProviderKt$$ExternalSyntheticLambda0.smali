.class public final synthetic Lcom/android/systemui/common/ui/compose/windowinsets/ScreenDecorProviderKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/common/ui/compose/windowinsets/ScreenDecorProviderKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/android/systemui/common/ui/compose/windowinsets/ScreenDecorProviderKt$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/android/systemui/common/ui/compose/windowinsets/DisplayCutout;

    sget-object v0, Lcom/android/systemui/common/ui/compose/windowinsets/CutoutLocation;->NONE:Lcom/android/systemui/common/ui/compose/windowinsets/CutoutLocation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/common/ui/compose/windowinsets/DisplayCutout;->location:Lcom/android/systemui/common/ui/compose/windowinsets/CutoutLocation;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/android/systemui/common/ui/compose/windowinsets/ScreenDecorProviderKt$$ExternalSyntheticLambda0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/systemui/common/ui/compose/windowinsets/ScreenDecorProviderKt$$ExternalSyntheticLambda0;-><init>(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
