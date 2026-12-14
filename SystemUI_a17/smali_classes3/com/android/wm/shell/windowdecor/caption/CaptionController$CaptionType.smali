.class public final enum Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

.field public static final enum APP_HANDLE:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

.field public static final enum APP_HEADER:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

.field public static final enum APP_PINNED:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

.field public static final enum FULLSCREEN_HEADER:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

.field public static final enum NO_CAPTION:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    const-string v1, "APP_HANDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->APP_HANDLE:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    new-instance v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    const-string v2, "APP_HEADER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->APP_HEADER:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    new-instance v2, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    const-string v3, "APP_PINNED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->APP_PINNED:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    new-instance v3, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    const-string v4, "FULLSCREEN_HEADER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->FULLSCREEN_HEADER:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    new-instance v4, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    const-string v5, "NO_CAPTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->NO_CAPTION:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->$VALUES:[Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;
    .locals 1

    const-class v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->$VALUES:[Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    return-object v0
.end method
