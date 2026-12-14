.class public final enum Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

.field public static final enum INVISIBLE:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

.field public static final enum TRANSLUCENT:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

.field public static final enum VISIBLE:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    const-string v1, "INVISIBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;->INVISIBLE:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    new-instance v1, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    const-string v2, "TRANSLUCENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;->TRANSLUCENT:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    new-instance v2, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    const-string v3, "VISIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;->VISIBLE:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    filled-new-array {v0, v1, v2}, [Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;->$VALUES:[Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;
    .locals 1

    const-class v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;->$VALUES:[Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    return-object v0
.end method
