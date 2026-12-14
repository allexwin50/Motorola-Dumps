.class public final enum Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

.field public static final enum Mouse:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

.field public static final enum Other:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

.field public static final enum Stylus:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

.field public static final enum Touchpad:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

.field public static final enum Touchscreen:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    const-string v1, "Mouse"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;->Mouse:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    new-instance v1, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    const-string v2, "Touchpad"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;->Touchpad:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    new-instance v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    const-string v3, "Touchscreen"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;->Touchscreen:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    new-instance v3, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    const-string v4, "Stylus"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;->Stylus:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    new-instance v4, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    const-string v5, "Other"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;->Other:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;->$VALUES:[Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;
    .locals 1

    const-class v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;
    .locals 1

    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;->$VALUES:[Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    return-object v0
.end method
