.class final enum Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

.field public static final enum InGoneState:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

.field public static final enum KeyguardBecameVisible:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

.field public static final enum PrimaryBouncerBecameVisible:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

.field public static final enum SecureCameraLaunched:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    const-string v1, "KeyguardBecameVisible"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;->KeyguardBecameVisible:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    new-instance v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    const-string v2, "PrimaryBouncerBecameVisible"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;->PrimaryBouncerBecameVisible:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    new-instance v2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    const-string v3, "SecureCameraLaunched"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;->SecureCameraLaunched:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    new-instance v3, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    const-string v4, "InGoneState"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;->InGoneState:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;->$VALUES:[Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;
    .locals 1

    const-class v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;
    .locals 1

    sget-object v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;->$VALUES:[Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    return-object v0
.end method
