.class public final enum Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/log/table/EnumDiffable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;",
        ">;",
        "Lcom/android/systemui/log/table/EnumDiffable;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

.field public static final enum LEGACY_OCCLUDED_GENERIC:Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

.field public static final enum NONE:Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;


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
    .locals 6

    new-instance v0, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;->NONE:Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    new-instance v1, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    const-string v2, "DREAM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    const-string v3, "APP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    const-string v4, "LEGACY_OCCLUDED_GENERIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;->LEGACY_OCCLUDED_GENERIC:Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;->$VALUES:[Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, "occlusionState"

    iput-object p1, p0, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;->columnName:Ljava/lang/String;

    new-instance p1, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;->valueFetcher:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;
    .locals 1

    const-class v0, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;
    .locals 1

    sget-object v0, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;->$VALUES:[Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    return-object v0
.end method


# virtual methods
.method public final getColumnName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;->columnName:Ljava/lang/String;

    return-object p0
.end method

.method public final getValueFetcher()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;->valueFetcher:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method
