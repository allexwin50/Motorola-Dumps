.class public final enum Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

.field public static final enum AppSelector:Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

.field public static final enum ColorSelector:Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

.field public static final enum Invisible:Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

.field public static final enum Settings:Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;


# instance fields
.field private final contentDescriptionRes:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "Invisible"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;->Invisible:Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    new-instance v1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    const v3, 0x7f140c3f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    const-string v5, "Settings"

    invoke-direct {v1, v4, v3, v5}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;->Settings:Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    new-instance v3, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    const v4, 0x7f140c30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    const-string v6, "AppSelector"

    invoke-direct {v3, v5, v4, v6}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v3, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;->AppSelector:Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    new-instance v4, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    const-string v5, "ColorSelector"

    const/4 v6, 0x3

    invoke-direct {v4, v6, v2, v5}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v4, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;->ColorSelector:Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    filled-new-array {v0, v1, v3, v4}, [Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;->$VALUES:[Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;->contentDescriptionRes:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;
    .locals 1

    const-class v0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;
    .locals 1

    sget-object v0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;->$VALUES:[Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    return-object v0
.end method


# virtual methods
.method public final getContentDescriptionRes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;->contentDescriptionRes:Ljava/lang/Integer;

    return-object p0
.end method
