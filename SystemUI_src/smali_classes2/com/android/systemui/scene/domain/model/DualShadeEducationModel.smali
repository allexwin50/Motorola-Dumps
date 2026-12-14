.class public final enum Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

.field public static final enum ForNotificationsShade:Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

.field public static final enum ForQuickSettingsShade:Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

.field public static final enum None:Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;->None:Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    new-instance v1, Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    const-string v2, "ForNotificationsShade"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;->ForNotificationsShade:Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    new-instance v2, Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    const-string v3, "ForQuickSettingsShade"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;->ForQuickSettingsShade:Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    filled-new-array {v0, v1, v2}, [Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;->$VALUES:[Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;
    .locals 1

    const-class v0, Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;
    .locals 1

    sget-object v0, Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;->$VALUES:[Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    return-object v0
.end method
