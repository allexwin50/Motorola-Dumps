.class public final Lcom/android/systemui/shared/FlagsExt;
.super Ljava/lang/Object;
.source "FlagsExt.kt"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/android/systemui/shared/FlagsExt;

.field public static final TAG:Ljava/lang/String; = "com.android.systemui.shared.FlagsExt"

.field private static final returnAnimationFrameworkLibraryValue$delegate:Lkotlin/Lazy;


# direct methods
.method public static $r8$lambda$R7_b1Ny4aGMeOROa2xN0fR4Soa0()Z
    .locals 3

    .line 11
    :try_start_0
    const-class v0, Lcom/android/systemui/shared/Flags;

    .line 12
    const-string v1, "returnAnimationFrameworkLibrary"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 13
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

    .line 15
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.android.systemui.shared.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/shared/FlagsExt;

    invoke-direct {v0}, Lcom/android/systemui/shared/FlagsExt;-><init>()V

    sput-object v0, Lcom/android/systemui/shared/FlagsExt;->INSTANCE:Lcom/android/systemui/shared/FlagsExt;

    .line 9
    new-instance v0, Lcom/android/systemui/shared/FlagsExt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/systemui/shared/FlagsExt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/shared/FlagsExt;->returnAnimationFrameworkLibraryValue$delegate:Lkotlin/Lazy;

    const/16 v0, 0x8

    sput v0, Lcom/android/systemui/shared/FlagsExt;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getReturnAnimationFrameworkLibraryValue()Z
    .locals 0

    .line 9
    sget-object p0, Lcom/android/systemui/shared/FlagsExt;->returnAnimationFrameworkLibraryValue$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final returnAnimationFrameworkLibrary()Z
    .locals 1

    .line 22
    sget-object v0, Lcom/android/systemui/shared/FlagsExt;->INSTANCE:Lcom/android/systemui/shared/FlagsExt;

    invoke-direct {v0}, Lcom/android/systemui/shared/FlagsExt;->getReturnAnimationFrameworkLibraryValue()Z

    move-result v0

    return v0
.end method
