.class public final enum Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

.field public static final enum KEYGUARD_REENABLED:Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

.field public static final enum KEYGUARD_TIMEOUT_WHILE_SCREEN_ON:Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

.field public static final enum LOCKDOWN:Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

.field public static final enum SWITCHED_TO_SECURE_USER_WHILE_GOING_AWAY:Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;


# instance fields
.field private final logReason:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    const/4 v1, 0x0

    const-string v2, "Folded with continue using apps on fold set to \'swipe up to continue\'."

    const-string v3, "FOLDED_WITH_SWIPE_UP_TO_CONTINUE"

    invoke-direct {v0, v1, v3, v2}, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    const/4 v2, 0x1

    const-string v3, "Lockdown initiated."

    const-string v4, "LOCKDOWN"

    invoke-direct {v1, v2, v4, v3}, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;->LOCKDOWN:Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    new-instance v2, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    const/4 v3, 0x2

    const-string v4, "Keyguard was re-enabled. We weren\'t unlocked when it was disabled, so we\'re returning to the lockscreen."

    const-string v5, "KEYGUARD_REENABLED"

    invoke-direct {v2, v3, v5, v4}, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;->KEYGUARD_REENABLED:Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    new-instance v3, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    const/4 v4, 0x3

    const-string v5, "Timed out while the screen was kept on, or WM#lockNow() was called."

    const-string v6, "KEYGUARD_TIMEOUT_WHILE_SCREEN_ON"

    invoke-direct {v3, v4, v6, v5}, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;->KEYGUARD_TIMEOUT_WHILE_SCREEN_ON:Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    new-instance v4, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    const/4 v5, 0x4

    const-string v6, "User switch to secure user occurred during keyguardGoingAway sequence, so we\'re locking."

    const-string v7, "SWITCHED_TO_SECURE_USER_WHILE_GOING_AWAY"

    invoke-direct {v4, v5, v7, v6}, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;->$VALUES:[Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;->logReason:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;
    .locals 1

    const-class v0, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;
    .locals 1

    sget-object v0, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;->$VALUES:[Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;->logReason:Ljava/lang/String;

    return-object p0
.end method
