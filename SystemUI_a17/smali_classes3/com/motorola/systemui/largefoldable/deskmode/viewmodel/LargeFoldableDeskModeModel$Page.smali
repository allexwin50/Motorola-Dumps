.class public final enum Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;

.field public static final enum CLOCK_PAGE:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;

.field public static final enum MEDIA_PAGE:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;


# instance fields
.field private final pageId:I

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;

    const/4 v1, 0x0

    const-string v2, "CLOCK"

    const-string v3, "CLOCK_PAGE"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;->CLOCK_PAGE:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;

    const/4 v2, 0x1

    const-string v3, "Media"

    const-string v4, "MEDIA_PAGE"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;->MEDIA_PAGE:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;

    filled-new-array {v0, v1}, [Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;->$VALUES:[Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;->pageId:I

    iput-object p4, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;->tag:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;
    .locals 1

    const-class v0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;->$VALUES:[Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;

    return-object v0
.end method


# virtual methods
.method public final getPageId()I
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;->pageId:I

    return p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$Page;->tag:Ljava/lang/String;

    return-object p0
.end method
