.class public abstract enum Lcom/android/systemui/keyguard/shared/model/TransitionState;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/keyguard/shared/model/TransitionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/keyguard/shared/model/TransitionState;

.field public static final enum CANCELED:Lcom/android/systemui/keyguard/shared/model/TransitionState;

.field public static final enum FINISHED:Lcom/android/systemui/keyguard/shared/model/TransitionState;

.field public static final enum RUNNING:Lcom/android/systemui/keyguard/shared/model/TransitionState;

.field public static final enum STARTED:Lcom/android/systemui/keyguard/shared/model/TransitionState;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/systemui/keyguard/shared/model/TransitionState$STARTED;

    invoke-direct {v0}, Lcom/android/systemui/keyguard/shared/model/TransitionState$STARTED;-><init>()V

    sput-object v0, Lcom/android/systemui/keyguard/shared/model/TransitionState;->STARTED:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    new-instance v1, Lcom/android/systemui/keyguard/shared/model/TransitionState$RUNNING;

    invoke-direct {v1}, Lcom/android/systemui/keyguard/shared/model/TransitionState$RUNNING;-><init>()V

    sput-object v1, Lcom/android/systemui/keyguard/shared/model/TransitionState;->RUNNING:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    new-instance v2, Lcom/android/systemui/keyguard/shared/model/TransitionState$FINISHED;

    invoke-direct {v2}, Lcom/android/systemui/keyguard/shared/model/TransitionState$FINISHED;-><init>()V

    sput-object v2, Lcom/android/systemui/keyguard/shared/model/TransitionState;->FINISHED:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    new-instance v3, Lcom/android/systemui/keyguard/shared/model/TransitionState$CANCELED;

    invoke-direct {v3}, Lcom/android/systemui/keyguard/shared/model/TransitionState$CANCELED;-><init>()V

    sput-object v3, Lcom/android/systemui/keyguard/shared/model/TransitionState;->CANCELED:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/systemui/keyguard/shared/model/TransitionState;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyguard/shared/model/TransitionState;->$VALUES:[Lcom/android/systemui/keyguard/shared/model/TransitionState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/keyguard/shared/model/TransitionState;
    .locals 1

    const-class v0, Lcom/android/systemui/keyguard/shared/model/TransitionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/shared/model/TransitionState;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/keyguard/shared/model/TransitionState;
    .locals 1

    sget-object v0, Lcom/android/systemui/keyguard/shared/model/TransitionState;->$VALUES:[Lcom/android/systemui/keyguard/shared/model/TransitionState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/keyguard/shared/model/TransitionState;

    return-object v0
.end method


# virtual methods
.method public abstract isTransitioning()Z
.end method
