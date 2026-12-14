.class public final Lcom/android/launcher3/compat/SplitBoundsFlexibleCompat;
.super Ljava/lang/Object;
.source "SplitBoundsFlexibleCompat.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/compat/SplitBoundsFlexibleCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/compat/SplitBoundsFlexibleCompat;

    invoke-direct {v0}, Lcom/android/launcher3/compat/SplitBoundsFlexibleCompat;-><init>()V

    sput-object v0, Lcom/android/launcher3/compat/SplitBoundsFlexibleCompat;->INSTANCE:Lcom/android/launcher3/compat/SplitBoundsFlexibleCompat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSplitBoundsFlexible(Landroid/os/Bundle;)Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v0, "key_FlexibleSplitBounds"

    .line 13
    const-class v1, Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;

    return-object p0
.end method
