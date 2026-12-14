.class public final synthetic Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/animation/TransitionAnimator$State;

.field public synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$10:Landroid/view/ViewOverlay;

.field public synthetic f$11:Z

.field public synthetic f$12:Lkotlin/jvm/functions/Function0;

.field public synthetic f$13:Z

.field public synthetic f$14:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic f$15:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$16:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic f$17:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$18:Lkotlin/jvm/functions/Function0;

.field public synthetic f$19:Z

.field public synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic f$4:Lcom/android/systemui/animation/TransitionAnimator;

.field public synthetic f$5:Lcom/android/systemui/animation/TransitionAnimator$Controller;

.field public synthetic f$6:Landroid/graphics/drawable/GradientDrawable;

.field public synthetic f$7:Landroid/view/View;

.field public synthetic f$8:Landroid/view/ViewGroupOverlay;

.field public synthetic f$9:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/animation/TransitionAnimator$State;

    iget-object v4, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/animation/TransitionAnimator;

    iget-object v8, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$5:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iget-object v9, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$6:Landroid/graphics/drawable/GradientDrawable;

    iget-object v10, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$7:Landroid/view/View;

    iget-object v11, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$8:Landroid/view/ViewGroupOverlay;

    iget-object v12, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$9:Landroid/view/View;

    iget-object v13, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$10:Landroid/view/ViewOverlay;

    iget-boolean v14, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$11:Z

    iget-object v15, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$12:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$13:Z

    move/from16 v16, v1

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$14:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$15:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$16:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$17:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$18:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$19:Z

    move-object/from16 v23, p1

    check-cast v23, Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    move/from16 v22, v0

    move-object/from16 v21, v1

    invoke-static/range {v3 .. v23}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$updateProgress(Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/animation/TransitionAnimator$SpringState;)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/animation/TransitionAnimator$State;

    iget-object v3, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/animation/TransitionAnimator;

    iget-object v7, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$5:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iget-object v8, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$6:Landroid/graphics/drawable/GradientDrawable;

    iget-object v9, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$7:Landroid/view/View;

    iget-object v10, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$8:Landroid/view/ViewGroupOverlay;

    iget-object v11, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$9:Landroid/view/View;

    iget-object v12, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$10:Landroid/view/ViewOverlay;

    iget-boolean v13, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$11:Z

    iget-object v14, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$12:Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$13:Z

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$14:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$15:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$16:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v40, v1

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$17:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$18:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$19:Z

    move-object/from16 v44, p1

    check-cast v44, Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    move/from16 v43, v0

    move-object/from16 v42, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move/from16 v35, v13

    move-object/from16 v36, v14

    move/from16 v37, v15

    invoke-static/range {v24 .. v44}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$updateProgress(Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/animation/TransitionAnimator$SpringState;)V

    return-object v2

    :pswitch_1
    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/animation/TransitionAnimator$State;

    iget-object v3, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/animation/TransitionAnimator;

    iget-object v7, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$5:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iget-object v8, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$6:Landroid/graphics/drawable/GradientDrawable;

    iget-object v9, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$7:Landroid/view/View;

    iget-object v10, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$8:Landroid/view/ViewGroupOverlay;

    iget-object v11, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$9:Landroid/view/View;

    iget-object v12, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$10:Landroid/view/ViewOverlay;

    iget-boolean v13, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$11:Z

    iget-object v14, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$12:Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$13:Z

    move-object/from16 v45, v1

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$14:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v59, v1

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$15:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v60, v1

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$16:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v61, v1

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$17:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v62, v1

    iget-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$18:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f$19:Z

    move-object/from16 v65, p1

    check-cast v65, Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    move/from16 v64, v0

    move-object/from16 v63, v1

    move-object/from16 v46, v3

    move-object/from16 v47, v4

    move-object/from16 v48, v5

    move-object/from16 v49, v6

    move-object/from16 v50, v7

    move-object/from16 v51, v8

    move-object/from16 v52, v9

    move-object/from16 v53, v10

    move-object/from16 v54, v11

    move-object/from16 v55, v12

    move/from16 v56, v13

    move-object/from16 v57, v14

    move/from16 v58, v15

    invoke-static/range {v45 .. v65}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$updateProgress(Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/animation/TransitionAnimator$SpringState;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
