.class public final Lcom/android/window/flags/FlagsExt;
.super Ljava/lang/Object;
.source "FlagsExt.kt"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/android/window/flags/FlagsExt;

.field private static final predictiveBackThreeButtonNavValue$delegate:Lkotlin/Lazy;

.field private static final removeDepartTargetFromMotionValue$delegate:Lkotlin/Lazy;


# direct methods
.method public static $r8$lambda$JdBOVhD9zjROWUK5z1SrZ_3kcgM()Z
    .locals 4

    .line 21
    :try_start_0
    const-class v0, Lcom/android/internal/hidden_from_bootclasspath/com/android/window/flags/Flags;

    .line 22
    const-string v1, "removeDepartTargetFromMotion"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 23
    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_1
    return v2

    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "com.android.window.flags.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static $r8$lambda$VaMQovnH4aotRkd6m7i-BC8FPx8()Z
    .locals 3

    .line 10
    :try_start_0
    const-class v0, Lcom/android/internal/hidden_from_bootclasspath/com/android/window/flags/Flags;

    .line 11
    const-string v1, "predictiveBackThreeButtonNav"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.android.window.flags.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/window/flags/FlagsExt;

    invoke-direct {v0}, Lcom/android/window/flags/FlagsExt;-><init>()V

    sput-object v0, Lcom/android/window/flags/FlagsExt;->INSTANCE:Lcom/android/window/flags/FlagsExt;

    .line 8
    new-instance v0, Lcom/android/window/flags/FlagsExt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/window/flags/FlagsExt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/window/flags/FlagsExt;->predictiveBackThreeButtonNavValue$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/android/window/flags/FlagsExt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/window/flags/FlagsExt$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/window/flags/FlagsExt;->removeDepartTargetFromMotionValue$delegate:Lkotlin/Lazy;

    const/16 v0, 0x8

    sput v0, Lcom/android/window/flags/FlagsExt;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getPredictiveBackThreeButtonNavValue()Z
    .locals 0

    .line 8
    sget-object p0, Lcom/android/window/flags/FlagsExt;->predictiveBackThreeButtonNavValue$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getRemoveDepartTargetFromMotionValue()Z
    .locals 0

    .line 19
    sget-object p0, Lcom/android/window/flags/FlagsExt;->removeDepartTargetFromMotionValue$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final predictiveBackThreeButtonNav()Z
    .locals 1

    .line 32
    sget-object v0, Lcom/android/window/flags/FlagsExt;->INSTANCE:Lcom/android/window/flags/FlagsExt;

    invoke-direct {v0}, Lcom/android/window/flags/FlagsExt;->getPredictiveBackThreeButtonNavValue()Z

    move-result v0

    return v0
.end method

.method public static final removeDepartTargetFromMotion()Z
    .locals 1

    .line 37
    sget-object v0, Lcom/android/window/flags/FlagsExt;->INSTANCE:Lcom/android/window/flags/FlagsExt;

    invoke-direct {v0}, Lcom/android/window/flags/FlagsExt;->getRemoveDepartTargetFromMotionValue()Z

    move-result v0

    return v0
.end method
