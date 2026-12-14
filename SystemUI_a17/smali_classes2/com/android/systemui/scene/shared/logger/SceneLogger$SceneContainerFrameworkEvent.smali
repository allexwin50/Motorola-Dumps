.class final enum Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;

.field public static final enum SCENE_FRAMEWORK_DISABLED:Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;

.field public static final enum SCENE_FRAMEWORK_ENABLED:Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;

    const/4 v1, 0x0

    const/16 v2, 0x9d8

    const-string v3, "SCENE_FRAMEWORK_ENABLED"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;

    const/4 v2, 0x1

    const/16 v3, 0x9d9

    const-string v4, "SCENE_FRAMEWORK_DISABLED"

    invoke-direct {v1, v4, v2, v3}, Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;->SCENE_FRAMEWORK_DISABLED:Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;

    filled-new-array {v0, v1}, [Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;->$VALUES:[Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;->$VALUES:[Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger$SceneContainerFrameworkEvent;->id:I

    return p0
.end method
