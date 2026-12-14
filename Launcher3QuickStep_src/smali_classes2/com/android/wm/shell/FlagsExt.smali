.class public final Lcom/android/wm/shell/FlagsExt;
.super Ljava/lang/Object;
.source "FlagsExt.kt"


# static fields
.field public static final INSTANCE:Lcom/android/wm/shell/FlagsExt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/FlagsExt;

    invoke-direct {v0}, Lcom/android/wm/shell/FlagsExt;-><init>()V

    sput-object v0, Lcom/android/wm/shell/FlagsExt;->INSTANCE:Lcom/android/wm/shell/FlagsExt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enableBubbleBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final enableBubblesLongPressNavHandle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final enableSplitContextual()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final enableTaskbarNavbarUnification()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final enableTaskbarOnPhones()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final enableTinyTaskbar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
