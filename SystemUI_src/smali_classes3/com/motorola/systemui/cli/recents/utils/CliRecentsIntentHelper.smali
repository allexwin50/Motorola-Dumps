.class public abstract Lcom/motorola/systemui/cli/recents/utils/CliRecentsIntentHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static startHome(Landroid/content/Context;)V
    .locals 17

    const-string v0, "input"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v12, 0x48

    const/16 v13, 0x101

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-wide v4, v2

    invoke-direct/range {v1 .. v13}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/KeyEvent;->setDisplayId(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/hardware/input/InputManager;->injectInputEvent(Landroid/view/InputEvent;I)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v4, Landroid/view/KeyEvent;

    const/16 v15, 0x48

    const/16 v16, 0x101

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    move-wide v7, v5

    invoke-direct/range {v4 .. v16}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    invoke-virtual {v4, v2}, Landroid/view/KeyEvent;->setDisplayId(I)V

    invoke-virtual {v0, v4, v3}, Landroid/hardware/input/InputManager;->injectInputEvent(Landroid/view/InputEvent;I)Z

    return-void
.end method
