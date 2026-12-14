.class public abstract Lcom/android/wm/shell/transition/TransitionAnimationHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getTransitionTypeFromInfo(Landroid/window/TransitionInfo;)I
    .locals 4

    invoke-virtual {p0}, Landroid/window/TransitionInfo;->getType()I

    move-result v0

    const/16 v1, 0xd

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/window/TransitionInfo$Change;

    invoke-virtual {p0}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result p0

    invoke-static {p0}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_1
    if-ne v0, v2, :cond_7

    invoke-virtual {p0}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    if-nez v3, :cond_3

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    invoke-static {v1}, Lcom/android/wm/shell/shared/TransitionUtil;->isStationary(Landroid/window/TransitionInfo$Change;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    const v3, 0x10122

    invoke-virtual {v1, v3}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_6
    const/4 p0, 0x2

    return p0

    :cond_7
    :goto_1
    return v0
.end method

.method public static isCoveredByOpaqueFullscreenChange(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/TransitionInfo$Change;

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static loadAttributeAnimation(ILandroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;ILcom/android/internal/policy/TransitionAnimation;Z)Landroid/view/animation/Animation;
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v4

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v5

    invoke-static {v4}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v4

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    invoke-virtual {v9}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v9

    if-eqz v9, :cond_1

    move v10, v7

    :goto_1
    move-object/from16 v9, p1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v1, v9}, Lcom/android/wm/shell/transition/TransitionAnimationHelper;->isCoveredByOpaqueFullscreenChange(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;)Z

    move-result v9

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getAnimationOptions()Landroid/window/TransitionInfo$AnimationOptions;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Landroid/window/TransitionInfo$AnimationOptions;->getType()I

    move-result v12

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    :goto_3
    const/16 v16, 0x0

    const/4 v8, 0x5

    const/4 v14, 0x2

    const/4 v13, 0x4

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    iget-object v15, v15, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v15}, Landroid/app/WindowConfiguration;->isWindowingScale()Z

    move-result v15

    if-eqz v15, :cond_5

    sget-boolean v2, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "loadAnimation transit="

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/wm/shell/transition/Transitions;->transitTypeToString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " enter="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " for "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v9, "TransitionAnimationHelper"

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-eqz v4, :cond_4

    const v2, 0x10a00dc

    goto :goto_4

    :cond_4
    const v2, 0x10a00dd

    :goto_4
    move v9, v2

    move/from16 v2, v16

    move v10, v2

    :goto_5
    const/16 v15, 0x13

    goto/16 :goto_e

    :cond_5
    if-eqz p5, :cond_9

    if-ne v0, v7, :cond_7

    if-eqz v4, :cond_6

    const/16 v2, 0x1c

    goto :goto_6

    :cond_6
    const/16 v2, 0x1d

    :goto_6
    move/from16 v9, v16

    :goto_7
    move v10, v9

    goto :goto_5

    :cond_7
    if-ne v0, v14, :cond_24

    if-eqz v4, :cond_8

    move/from16 v2, v16

    goto :goto_6

    :cond_8
    const/16 v2, 0x1b

    goto :goto_6

    :cond_9
    if-ne v2, v13, :cond_b

    if-eqz v4, :cond_a

    const/16 v2, 0x14

    goto :goto_6

    :cond_a
    const/16 v2, 0x15

    goto :goto_6

    :cond_b
    if-ne v2, v8, :cond_d

    if-eqz v4, :cond_c

    const/16 v2, 0x16

    goto :goto_6

    :cond_c
    const/16 v2, 0x17

    goto :goto_6

    :cond_d
    if-ne v2, v14, :cond_f

    if-eqz v4, :cond_e

    const/16 v2, 0x10

    goto :goto_6

    :cond_e
    const/16 v2, 0x11

    goto :goto_6

    :cond_f
    const/4 v15, 0x3

    if-ne v2, v15, :cond_11

    if-eqz v4, :cond_10

    const/16 v2, 0x12

    goto :goto_6

    :cond_10
    const/16 v2, 0x13

    goto :goto_6

    :cond_11
    if-nez v9, :cond_13

    if-eqz v10, :cond_13

    invoke-static {v0}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v2

    if-ne v2, v13, :cond_13

    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_12

    move v2, v7

    goto :goto_8

    :cond_12
    move/from16 v2, v16

    :goto_8
    move v10, v2

    move/from16 v9, v16

    const/4 v2, 0x7

    goto :goto_5

    :cond_13
    if-nez v9, :cond_15

    if-eqz v10, :cond_15

    if-ne v0, v15, :cond_15

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v2

    if-ne v2, v15, :cond_15

    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_14

    move v2, v7

    goto :goto_9

    :cond_14
    move/from16 v2, v16

    :goto_9
    move v10, v2

    move v2, v13

    :goto_a
    move/from16 v9, v16

    goto :goto_5

    :cond_15
    if-ne v0, v7, :cond_1b

    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_16

    move v2, v7

    goto :goto_b

    :cond_16
    move/from16 v2, v16

    :goto_b
    if-eqz v6, :cond_17

    if-eqz v2, :cond_17

    if-nez v4, :cond_17

    goto :goto_8

    :cond_17
    if-eqz v6, :cond_19

    if-nez v2, :cond_19

    if-eqz v4, :cond_18

    const/16 v9, 0x8

    goto :goto_c

    :cond_18
    const/16 v9, 0x9

    :goto_c
    move v10, v2

    move v2, v9

    goto :goto_a

    :cond_19
    if-eqz v4, :cond_1a

    move v9, v13

    goto :goto_c

    :cond_1a
    move v9, v8

    goto :goto_c

    :cond_1b
    if-ne v0, v15, :cond_1d

    if-eqz v4, :cond_1c

    const/16 v2, 0xc

    goto/16 :goto_6

    :cond_1c
    const/16 v2, 0xd

    goto/16 :goto_6

    :cond_1d
    if-ne v0, v14, :cond_22

    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_1e

    if-nez v4, :cond_1e

    move v2, v7

    goto :goto_d

    :cond_1e
    move/from16 v2, v16

    :goto_d
    if-eqz v6, :cond_20

    if-nez v2, :cond_20

    if-eqz v4, :cond_1f

    const/16 v9, 0xa

    goto :goto_c

    :cond_1f
    const/16 v9, 0xb

    goto :goto_c

    :cond_20
    if-eqz v4, :cond_21

    const/4 v9, 0x6

    goto :goto_c

    :cond_21
    const/4 v9, 0x7

    goto :goto_c

    :cond_22
    if-ne v0, v13, :cond_24

    if-eqz v4, :cond_23

    const/16 v2, 0xe

    goto/16 :goto_6

    :cond_23
    const/16 v2, 0xf

    goto/16 :goto_6

    :cond_24
    move/from16 v2, v16

    move v9, v2

    goto/16 :goto_7

    :goto_e
    if-ne v2, v15, :cond_25

    invoke-virtual {v1, v14}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v1

    if-eqz v1, :cond_25

    move/from16 v2, v16

    :cond_25
    const/4 v1, 0x0

    if-eqz v2, :cond_2d

    const/16 v14, 0xe

    if-ne v12, v14, :cond_2b

    if-nez v6, :cond_2b

    if-eq v2, v13, :cond_27

    if-eq v2, v8, :cond_27

    const/4 v5, 0x6

    if-eq v2, v5, :cond_26

    const/4 v5, 0x7

    if-eq v2, v5, :cond_26

    goto :goto_f

    :cond_26
    move/from16 v7, v16

    :cond_27
    invoke-virtual {v11, v7}, Landroid/window/TransitionInfo$AnimationOptions;->getCustomActivityTransition(Z)Landroid/window/TransitionInfo$AnimationOptions$CustomActivityTransition;

    move-result-object v1

    :goto_f
    if-eqz v1, :cond_2a

    invoke-virtual {v11}, Landroid/window/TransitionInfo$AnimationOptions;->getPackageName()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_28

    invoke-virtual {v1}, Landroid/window/TransitionInfo$AnimationOptions$CustomActivityTransition;->getCustomEnterResId()I

    move-result v6

    goto :goto_10

    :cond_28
    invoke-virtual {v1}, Landroid/window/TransitionInfo$AnimationOptions$CustomActivityTransition;->getCustomExitResId()I

    move-result v6

    :goto_10
    invoke-virtual {v3, v5, v6}, Lcom/android/internal/policy/TransitionAnimation;->loadAppTransitionAnimation(Ljava/lang/String;I)Landroid/view/animation/Animation;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v1}, Landroid/window/TransitionInfo$AnimationOptions$CustomActivityTransition;->getCustomBackgroundColor()I

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v1}, Landroid/window/TransitionInfo$AnimationOptions$CustomActivityTransition;->getCustomBackgroundColor()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setBackdropColor(I)V

    :cond_29
    move-object v1, v3

    goto :goto_11

    :cond_2a
    invoke-virtual {v11}, Landroid/window/TransitionInfo$AnimationOptions;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Landroid/window/TransitionInfo$AnimationOptions;->getAnimations()I

    move-result v5

    invoke-virtual {v3, v1, v5, v2, v10}, Lcom/android/internal/policy/TransitionAnimation;->loadAnimationAttr(Ljava/lang/String;IIZ)Landroid/view/animation/Animation;

    move-result-object v1

    goto :goto_11

    :cond_2b
    if-eqz v10, :cond_2c

    if-nez v6, :cond_2c

    const v6, 0x10102

    and-int/2addr v5, v6

    if-nez v5, :cond_2c

    goto :goto_11

    :cond_2c
    invoke-virtual {v3, v2, v10}, Lcom/android/internal/policy/TransitionAnimation;->loadDefaultAnimationAttr(IZ)Landroid/view/animation/Animation;

    move-result-object v1

    goto :goto_11

    :cond_2d
    if-eqz v9, :cond_2e

    invoke-virtual {v3, v9}, Lcom/android/internal/policy/TransitionAnimation;->loadDefaultAnimationRes(I)Landroid/view/animation/Animation;

    move-result-object v1

    :cond_2e
    :goto_11
    sget-object v3, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v3, v3, v16

    if-eqz v3, :cond_2f

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    int-to-long v5, v2

    invoke-static {v0}, Lcom/android/wm/shell/transition/Transitions;->transitTypeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v3, v5, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-wide v3, -0x47ca01eaa5aec497L    # -6.46301879139433E-38

    const-wide/16 v5, 0xc4

    move-object/from16 p5, v0

    move-object/from16 p0, v2

    move-wide/from16 p1, v3

    move-wide/from16 p3, v5

    invoke-static/range {p0 .. p5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2f
    return-object v1
.end method
