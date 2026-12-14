.class public final enum Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

.field public static final enum ACTION_ICON:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

.field public static final enum ENTIRE_ROW:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

    const-string v1, "ENTIRE_ROW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;->ENTIRE_ROW:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

    new-instance v1, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

    const-string v2, "ACTION_ICON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;->ACTION_ICON:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

    filled-new-array {v0, v1}, [Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;->$VALUES:[Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;
    .locals 1

    const-class v0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;
    .locals 1

    sget-object v0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;->$VALUES:[Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/bluetooth/qsdialog/DeviceItemClick$Target;

    return-object v0
.end method
