.class abstract enum Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

.field public static final enum SCALE:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$SCALE;

.field public static final enum X:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$X;

.field public static final enum Y:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$Y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$X;

    invoke-direct {v0}, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$X;-><init>()V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;->X:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$X;

    new-instance v1, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$Y;

    invoke-direct {v1}, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$Y;-><init>()V

    sput-object v1, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;->Y:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$Y;

    new-instance v2, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$SCALE;

    invoke-direct {v2}, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$SCALE;-><init>()V

    sput-object v2, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;->SCALE:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$SCALE;

    filled-new-array {v0, v1, v2}, [Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;->$VALUES:[Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;
    .locals 1

    const-class v0, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;
    .locals 1

    sget-object v0, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;->$VALUES:[Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

    return-object v0
.end method


# virtual methods
.method public abstract get(Lcom/android/systemui/animation/TransitionAnimator$SpringState;)F
.end method

.method public abstract setValue(Lcom/android/systemui/animation/TransitionAnimator$SpringState;F)V
.end method
