.class public final enum Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;

.field public static final Companion:Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode$Companion;


# instance fields
.field private final asString:Ljava/lang/String;

.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;

    const/4 v1, -0x1

    const-string v2, "LETTERBOX_BACKGROUND_UNSET"

    const-string v3, "OVERRIDE_UNSET"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;

    const-string v2, "LETTERBOX_BACKGROUND_SOLID_COLOR"

    const-string v3, "SOLID_COLOR"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v4, v2}, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v2, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;

    const-string v3, "LETTERBOX_BACKGROUND_APP_COLOR_BACKGROUND"

    const-string v4, "APP_COLOR_BACKGROUND"

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6, v5, v3}, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v3, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;

    const-string v4, "LETTERBOX_BACKGROUND_APP_COLOR_BACKGROUND_FLOATING"

    const-string v5, "APP_COLOR_BACKGROUND_FLOATING"

    const/4 v7, 0x3

    invoke-direct {v3, v5, v7, v6, v4}, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v4, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;

    const/4 v5, 0x4

    const-string v6, "LETTERBOX_BACKGROUND_WALLPAPER"

    const-string v8, "WALLPAPER"

    invoke-direct {v4, v8, v5, v7, v6}, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;->$VALUES:[Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;->Companion:Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;->id:I

    iput-object p4, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;->asString:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;
    .locals 1

    const-class v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;->$VALUES:[Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;->id:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;->asString:Ljava/lang/String;

    return-object p0
.end method
