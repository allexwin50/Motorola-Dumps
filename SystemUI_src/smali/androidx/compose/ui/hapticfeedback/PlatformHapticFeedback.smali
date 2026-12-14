.class public final Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public view:Landroid/view/View;


# virtual methods
.method public final performHapticFeedback-CdsT49E(I)V
    .locals 2

    const/4 v0, -0x1

    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xd

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x17

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const/16 v1, 0x11

    if-ne p1, v1, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, 0x1b

    if-ne p1, v1, :cond_7

    goto :goto_0

    :cond_7
    const/16 v1, 0x1a

    if-ne p1, v1, :cond_8

    goto :goto_0

    :cond_8
    const/16 v1, 0x9

    if-ne p1, v1, :cond_9

    goto :goto_0

    :cond_9
    const/16 v1, 0x16

    if-ne p1, v1, :cond_a

    goto :goto_0

    :cond_a
    const/16 v1, 0x15

    if-ne p1, v1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x1

    if-ne p1, v1, :cond_c

    goto :goto_0

    :cond_c
    move v1, v0

    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;->view:Landroid/view/View;

    sget-object p1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    if-ne v1, v0, :cond_d

    move v1, v0

    :cond_d
    if-ne v1, v0, :cond_e

    return-void

    :cond_e
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method
