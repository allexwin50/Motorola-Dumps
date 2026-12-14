.class public final enum Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;

.field public static final enum MEDIA_OUTPUT_DIALOG_SHOW:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;


# instance fields
.field private final mId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;

    invoke-direct {v0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;-><init>()V

    sput-object v0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;->MEDIA_OUTPUT_DIALOG_SHOW:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;

    filled-new-array {v0}, [Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;->$VALUES:[Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "MEDIA_OUTPUT_DIALOG_SHOW"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x28f

    iput v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;->mId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;->$VALUES:[Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;->mId:I

    return p0
.end method
