.class public final enum Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;

.field public static final enum ACTION_KEY:Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;

.field public static final enum BACK_GESTURE:Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;

.field public static final enum HOME_GESTURE:Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;


# instance fields
.field private final requiredHardware:Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/RequiredHardware;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;

    sget-object v1, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/RequiredHardware;->TOUCHPAD:Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/RequiredHardware;

    const-string v2, "BACK_GESTURE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;-><init>(Ljava/lang/String;ILcom/android/systemui/inputdevice/tutorial/ui/viewmodel/RequiredHardware;)V

    sput-object v0, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;->BACK_GESTURE:Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;

    new-instance v2, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;

    const-string v3, "HOME_GESTURE"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;-><init>(Ljava/lang/String;ILcom/android/systemui/inputdevice/tutorial/ui/viewmodel/RequiredHardware;)V

    sput-object v2, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;->HOME_GESTURE:Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;

    new-instance v1, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;

    const/4 v3, 0x2

    sget-object v4, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/RequiredHardware;->KEYBOARD:Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/RequiredHardware;

    const-string v5, "ACTION_KEY"

    invoke-direct {v1, v5, v3, v4}, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;-><init>(Ljava/lang/String;ILcom/android/systemui/inputdevice/tutorial/ui/viewmodel/RequiredHardware;)V

    sput-object v1, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;->ACTION_KEY:Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;

    filled-new-array {v0, v2, v1}, [Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;->$VALUES:[Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/android/systemui/inputdevice/tutorial/ui/viewmodel/RequiredHardware;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;->requiredHardware:Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/RequiredHardware;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;
    .locals 1

    const-class v0, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;
    .locals 1

    sget-object v0, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;->$VALUES:[Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;

    return-object v0
.end method


# virtual methods
.method public final getRequiredHardware()Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/RequiredHardware;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/Screen;->requiredHardware:Lcom/android/systemui/inputdevice/tutorial/ui/viewmodel/RequiredHardware;

    return-object p0
.end method
