.class public final synthetic Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

.field public synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->$r8$classId:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v0, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$1:I

    move-object/from16 v2, p1

    check-cast v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    new-instance v3, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v5

    iget-wide v7, v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->backgroundColor:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Text color"

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateForegroundColor-32nO9ks(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;Ljava/lang/String;JJI)J

    move-result-wide v19

    iget v0, v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    and-int/lit8 v0, v0, -0x2

    iget v1, v3, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->validationFlags:I

    or-int v24, v0, v1

    const v25, 0x1dfff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->copy-SY0volc$default(Lcom/android/systemui/locationbutton/shared/model/ButtonModel;IIIIIIJJILjava/lang/Float;Ljava/lang/Float;JLjava/lang/Integer;JLandroid/content/res/Configuration;FIII)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v0, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$1:I

    move-object/from16 v2, p1

    check-cast v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    new-instance v3, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->getTextResourceId(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;I)Ljava/lang/Integer;

    move-result-object v18

    iget v1, v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    and-int/lit8 v1, v1, -0x41

    iget v3, v3, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->validationFlags:I

    or-int v24, v1, v3

    const v25, 0xefff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v23, v0

    invoke-static/range {v2 .. v25}, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->copy-SY0volc$default(Lcom/android/systemui/locationbutton/shared/model/ButtonModel;IIIIIIJJILjava/lang/Float;Ljava/lang/Float;JLjava/lang/Integer;JLandroid/content/res/Configuration;FIII)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v0, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$1:I

    move-object/from16 v2, p1

    check-cast v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    new-instance v3, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v5

    iget-wide v7, v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->backgroundColor:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Icon tint"

    const/4 v9, 0x2

    invoke-static/range {v3 .. v9}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateForegroundColor-32nO9ks(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;Ljava/lang/String;JJI)J

    move-result-wide v16

    iget v0, v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    and-int/lit8 v0, v0, -0x3

    iget v1, v3, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->validationFlags:I

    or-int v24, v0, v1

    const v25, 0x1f7ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->copy-SY0volc$default(Lcom/android/systemui/locationbutton/shared/model/ButtonModel;IIIIIIJJILjava/lang/Float;Ljava/lang/Float;JLjava/lang/Integer;JLandroid/content/res/Configuration;FIII)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v0, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$1:I

    move-object/from16 v2, p1

    check-cast v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    new-instance v3, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v4, 0xff

    if-eq v1, v4, :cond_0

    const/16 v1, 0x80

    invoke-virtual {v3, v1}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->addValidationFlags(I)V

    invoke-static {v0, v4}, Lcom/android/internal/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    :goto_0
    move-wide v7, v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    goto :goto_0

    :goto_1
    iget-wide v5, v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->iconTint:J

    const/4 v9, 0x2

    const-string v4, "Icon tint"

    invoke-static/range {v3 .. v9}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateForegroundColor-32nO9ks(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;Ljava/lang/String;JJI)J

    move-result-wide v16

    iget-wide v5, v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textColor:J

    const/4 v9, 0x1

    const-string v4, "Text color"

    invoke-static/range {v3 .. v9}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateForegroundColor-32nO9ks(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;Ljava/lang/String;JJI)J

    move-result-wide v19

    iget v0, v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    and-int/lit16 v0, v0, -0x84

    iget v1, v3, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->validationFlags:I

    or-int v24, v0, v1

    const v25, 0x1d7bf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v9, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->copy-SY0volc$default(Lcom/android/systemui/locationbutton/shared/model/ButtonModel;IIIIIIJJILjava/lang/Float;Ljava/lang/Float;JLjava/lang/Integer;JLandroid/content/res/Configuration;FIII)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v0, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$1:I

    move-object/from16 v2, p1

    check-cast v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    iget v3, v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->density:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v4, "LocationButton"

    if-gez v0, :cond_1

    const-string/jumbo v0, "strokeWidth can\'t be negative."

    invoke-static {v4, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v13, v1

    goto :goto_2

    :cond_1
    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    if-le v0, v3, :cond_2

    const-string v1, " to "

    const-string v5, " px (max 3dp)"

    const-string v6, "Clamping strokeWidth from "

    invoke-static {v0, v3, v6, v1, v5}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x20

    move v13, v3

    goto :goto_2

    :cond_2
    move v13, v0

    :goto_2
    iget v0, v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    and-int/lit8 v0, v0, -0x21

    or-int v24, v0, v1

    const v25, 0x1feff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->copy-SY0volc$default(Lcom/android/systemui/locationbutton/shared/model/ButtonModel;IIIIIIJJILjava/lang/Float;Ljava/lang/Float;JLjava/lang/Integer;JLandroid/content/res/Configuration;FIII)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
