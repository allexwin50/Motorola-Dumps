.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideMixedTransitionHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideMixedTransitionHandler(Lcom/android/wm/shell/sysui/ShellInit;Ljava/util/Optional;Lcom/android/wm/shell/pip/PipTransitionController;Lcom/android/wm/shell/pip2/phone/PipScheduler;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/desktoptaskshandlers/DesktopTasksTransitionHandler;Ljava/util/Optional;Ljava/util/Optional;Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Lcom/android/wm/shell/transition/Transitions;)Lcom/android/wm/shell/transition/DefaultMixedHandler;
    .locals 16

    new-instance v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;

    sget-object v1, Lcom/android/wm/shell/shared/pip/PipFlags;->isPip2ExperimentEnabled$delegate:Lkotlin/Lazy;

    invoke-static {}, Lcom/android/wm/shell/shared/pip/PipFlags$Companion;->isPip2ExperimentEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {p3 .. p3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    move-object/from16 v2, p4

    invoke-virtual {v2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/android/wm/shell/desktopmode/NormalAppLayerHandler;

    move-object/from16 v2, p5

    invoke-virtual {v2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v2, p14

    invoke-direct/range {v0 .. v15}, Lcom/android/wm/shell/transition/DefaultMixedHandler;-><init>(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/transition/Transitions;Ljava/util/Optional;Lcom/android/wm/shell/pip/PipTransitionController;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/NormalAppLayerHandler;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;Ljava/util/Optional;Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/desktoptaskshandlers/DesktopTasksTransitionHandler;Ljava/util/Optional;Ljava/util/Optional;Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;Lcom/android/wm/shell/bubbles/BubbleHelperImpl;)V

    return-object v0
.end method
