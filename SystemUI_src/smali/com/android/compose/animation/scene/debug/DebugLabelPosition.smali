.class public final enum Lcom/android/compose/animation/scene/debug/DebugLabelPosition;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/compose/animation/scene/debug/DebugLabelPosition;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

.field public static final enum BottomRight:Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

.field public static final enum CenterLow:Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

.field public static final enum CenterTop:Lcom/android/compose/animation/scene/debug/DebugLabelPosition;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    const-string v1, "TopLeft"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    const-string v2, "TopRight"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    const-string v3, "BottomLeft"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    const-string v4, "BottomRight"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;->BottomRight:Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    new-instance v4, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    const-string v5, "Center"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    const-string v6, "CenterTop"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;->CenterTop:Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    new-instance v6, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    const-string v7, "CenterBottom"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    const-string v8, "CenterHigh"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    const-string v9, "CenterLow"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;->CenterLow:Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    filled-new-array/range {v0 .. v8}, [Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    move-result-object v0

    sput-object v0, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;->$VALUES:[Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/compose/animation/scene/debug/DebugLabelPosition;
    .locals 1

    const-class v0, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    return-object p0
.end method

.method public static values()[Lcom/android/compose/animation/scene/debug/DebugLabelPosition;
    .locals 1

    sget-object v0, Lcom/android/compose/animation/scene/debug/DebugLabelPosition;->$VALUES:[Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/compose/animation/scene/debug/DebugLabelPosition;

    return-object v0
.end method
