.class public final Lcom/android/systemui/locationbutton/shared/model/ButtonModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundColor:J

.field public final configuration:Landroid/content/res/Configuration;

.field public final cornerRadius:Ljava/lang/Float;

.field public final density:F

.field public final height:I

.field public final iconTint:J

.field public final paddingBottom:I

.field public final paddingLeft:I

.field public final paddingRight:I

.field public final paddingTop:I

.field public final pressedCornerRadius:Ljava/lang/Float;

.field public final strokeColor:J

.field public final strokeWidth:I

.field public final textColor:J

.field public final textResId:Ljava/lang/Integer;

.field public final textType:I

.field public final validationFlags:I

.field public final width:I


# direct methods
.method public constructor <init>(IIIIIIJJILjava/lang/Float;Ljava/lang/Float;JLjava/lang/Integer;JLandroid/content/res/Configuration;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->width:I

    iput p2, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->height:I

    iput p3, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingLeft:I

    iput p4, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingTop:I

    iput p5, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingRight:I

    iput p6, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingBottom:I

    iput-wide p7, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->backgroundColor:J

    iput-wide p9, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->strokeColor:J

    iput p11, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->strokeWidth:I

    iput-object p12, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->cornerRadius:Ljava/lang/Float;

    iput-object p13, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->pressedCornerRadius:Ljava/lang/Float;

    iput-wide p14, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->iconTint:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textResId:Ljava/lang/Integer;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textColor:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->configuration:Landroid/content/res/Configuration;

    move/from16 p1, p20

    iput p1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->density:F

    move/from16 p1, p21

    iput p1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textType:I

    move/from16 p1, p22

    iput p1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    return-void
.end method

.method public static copy-SY0volc$default(Lcom/android/systemui/locationbutton/shared/model/ButtonModel;IIIIIIJJILjava/lang/Float;Ljava/lang/Float;JLjava/lang/Integer;JLandroid/content/res/Configuration;FIII)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->width:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->height:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingLeft:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingTop:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingRight:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingBottom:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-wide v8, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->backgroundColor:J

    goto :goto_6

    :cond_6
    move-wide/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->strokeColor:J

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget v12, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->strokeWidth:I

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->cornerRadius:Ljava/lang/Float;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->pressedCornerRadius:Ljava/lang/Float;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    move/from16 p1, v2

    move/from16 p2, v3

    if-eqz v15, :cond_b

    iget-wide v2, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->iconTint:J

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p14

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textResId:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p16

    :goto_c
    move-wide/from16 p14, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textColor:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p17

    :goto_d
    move-wide/from16 p17, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->configuration:Landroid/content/res/Configuration;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p19

    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget v3, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->density:F

    goto :goto_f

    :cond_f
    move/from16 v3, p20

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textType:I

    goto :goto_10

    :cond_10
    move/from16 v1, p21

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move/from16 p21, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    goto :goto_11

    :cond_11
    move/from16 v1, p22

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-object/from16 p0, v0

    move/from16 p22, v1

    move-object/from16 p19, v2

    move/from16 p20, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p16, v15

    invoke-direct/range {p0 .. p22}, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;-><init>(IIIIIIJJILjava/lang/Float;Ljava/lang/Float;JLjava/lang/Integer;JLandroid/content/res/Configuration;FII)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    iget v1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->width:I

    iget v3, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->width:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->height:I

    iget v3, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->height:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingLeft:I

    iget v3, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingLeft:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingTop:I

    iget v3, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingTop:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingRight:I

    iget v3, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingRight:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingBottom:I

    iget v3, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingBottom:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->backgroundColor:J

    sget v1, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    iget-wide v5, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->backgroundColor:J

    invoke-static {v5, v6, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->strokeColor:J

    iget-wide v5, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->strokeColor:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->strokeWidth:I

    iget v3, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->strokeWidth:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->cornerRadius:Ljava/lang/Float;

    iget-object v3, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->cornerRadius:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->pressedCornerRadius:Ljava/lang/Float;

    iget-object v3, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->pressedCornerRadius:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->iconTint:J

    iget-wide v5, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->iconTint:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textResId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textResId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textColor:J

    iget-wide v5, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textColor:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->configuration:Landroid/content/res/Configuration;

    iget-object v3, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->configuration:Landroid/content/res/Configuration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->density:F

    iget v3, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->density:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textType:I

    iget v3, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textType:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget p0, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    iget p1, p1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->height:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingLeft:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingTop:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingRight:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingBottom:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    iget-wide v2, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->backgroundColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->strokeColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->strokeWidth:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->cornerRadius:Ljava/lang/Float;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->pressedCornerRadius:Ljava/lang/Float;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->iconTint:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-object v3, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textResId:Ljava/lang/Integer;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->configuration:Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/content/res/Configuration;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->density:F

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textType:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->backgroundColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->strokeColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->iconTint:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textColor:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->configuration:Landroid/content/res/Configuration;

    const-string v5, ", height="

    const-string v6, ", paddingLeft="

    iget v7, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->width:I

    iget v8, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->height:I

    const-string v9, "ButtonModel(width="

    invoke-static {v7, v8, v9, v5, v6}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", paddingTop="

    const-string v7, ", paddingRight="

    iget v8, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingLeft:I

    iget v9, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingTop:I

    invoke-static {v5, v8, v6, v9, v7}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v6, ", paddingBottom="

    const-string v7, ", backgroundColor="

    iget v8, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingRight:I

    iget v9, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingBottom:I

    invoke-static {v5, v8, v6, v9, v7}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v6, ", strokeColor="

    const-string v7, ", strokeWidth="

    invoke-static {v5, v0, v6, v1, v7}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->strokeWidth:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadius="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->cornerRadius:Ljava/lang/Float;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pressedCornerRadius="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->pressedCornerRadius:Ljava/lang/Float;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconTint="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textResId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textResId:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", configuration="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->density:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", validationFlags="

    const-string v1, ")"

    iget v2, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textType:I

    iget p0, p0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    invoke-static {v5, v2, v0, p0, v1}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
