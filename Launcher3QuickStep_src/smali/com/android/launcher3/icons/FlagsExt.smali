.class public abstract Lcom/android/launcher3/icons/FlagsExt;
.super Ljava/lang/Object;
.source "FlagsExt.kt"


# static fields
.field public static final Companion:Lcom/android/launcher3/icons/FlagsExt$Companion;

.field private static enableLauncherIconShapes:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/icons/FlagsExt$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/icons/FlagsExt$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/icons/FlagsExt;->Companion:Lcom/android/launcher3/icons/FlagsExt$Companion;

    return-void
.end method

.method public static final synthetic access$getEnableLauncherIconShapes$cp()Ljava/lang/Boolean;
    .locals 1

    .line 9
    sget-object v0, Lcom/android/launcher3/icons/FlagsExt;->enableLauncherIconShapes:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final synthetic access$setEnableLauncherIconShapes$cp(Ljava/lang/Boolean;)V
    .locals 0

    .line 9
    sput-object p0, Lcom/android/launcher3/icons/FlagsExt;->enableLauncherIconShapes:Ljava/lang/Boolean;

    return-void
.end method
