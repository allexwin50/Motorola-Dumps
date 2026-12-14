.class public final synthetic Lcom/android/systemui/monet/TonalPalette$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/monet/TonalPalette;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/monet/TonalPalette$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/monet/TonalPalette$$ExternalSyntheticLambda0;->$r8$classId:I

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x447a0000    # 1000.0f

    iget-object p0, p0, Lcom/android/systemui/monet/TonalPalette$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/monet/TonalPalette;

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/monet/TonalPalette;->mMaterialTonalPalette:Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    sub-float/2addr v2, p1

    div-float/2addr v2, v1

    float-to-int p1, v2

    invoke-virtual {p0, p1}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->tone(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/monet/TonalPalette;->mMaterialTonalPalette:Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    sub-float/2addr v2, p1

    div-float/2addr v2, v1

    float-to-int p1, v2

    invoke-virtual {p0, p1}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->tone(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
