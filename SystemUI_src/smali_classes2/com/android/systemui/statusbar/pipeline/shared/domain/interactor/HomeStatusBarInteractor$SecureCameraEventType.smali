.class final enum Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/log/table/EnumDiffable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;",
        ">;",
        "Lcom/android/systemui/log/table/EnumDiffable;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

.field public static final enum SecureCameraActive:Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

.field public static final enum SecureCameraInactive:Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

.field public static final enum StatusBarWindowChanged:Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;


# instance fields
.field private final columnName:Ljava/lang/String;

.field private final valueFetcher:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

    const-string v1, "SecureCameraActive"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;->SecureCameraActive:Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

    new-instance v1, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

    const-string v2, "SecureCameraInactive"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;->SecureCameraInactive:Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

    const-string v3, "StatusBarWindowChanged"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;->StatusBarWindowChanged:Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

    filled-new-array {v0, v1, v2}, [Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;->$VALUES:[Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string/jumbo p1, "secureCameraEventType"

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;->columnName:Ljava/lang/String;

    new-instance p1, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;->valueFetcher:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;->$VALUES:[Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;

    return-object v0
.end method


# virtual methods
.method public final getColumnName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;->columnName:Ljava/lang/String;

    return-object p0
.end method

.method public final getValueFetcher()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/HomeStatusBarInteractor$SecureCameraEventType;->valueFetcher:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method
