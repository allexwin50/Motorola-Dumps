.class public final enum Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

.field public static final enum BOTTOM:Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

.field public static final enum TOP:Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;->TOP:Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    new-instance v1, Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    const-string v2, "BOTTOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;->BOTTOM:Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    filled-new-array {v0, v1}, [Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;->$VALUES:[Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;
    .locals 1

    const-class v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;
    .locals 1

    sget-object v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;->$VALUES:[Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    return-object v0
.end method
