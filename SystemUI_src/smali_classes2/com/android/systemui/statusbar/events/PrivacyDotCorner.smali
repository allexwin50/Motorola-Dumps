.class public final enum Lcom/android/systemui/statusbar/events/PrivacyDotCorner;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/events/PrivacyDotCorner;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

.field public static final enum BottomLeft:Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

.field public static final enum BottomRight:Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

.field public static final enum TopLeft:Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

.field public static final enum TopRight:Lcom/android/systemui/statusbar/events/PrivacyDotCorner;


# instance fields
.field private final alignedBound1:I

.field private final alignedBound2:I

.field private final gravity:I

.field private final index:I

.field private final innerGravity:I

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x33

    const/16 v4, 0x15

    const-string v7, "TopLeft"

    const-string v8, "TopLeft"

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->TopLeft:Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    new-instance v1, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/16 v4, 0x35

    const/16 v5, 0x13

    const-string v8, "TopRight"

    const-string v9, "TopRight"

    invoke-direct/range {v1 .. v9}, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->TopRight:Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    new-instance v2, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x2

    const/16 v5, 0x55

    const/16 v6, 0x15

    const-string v9, "BottomRight"

    const-string v10, "BottomRight"

    invoke-direct/range {v2 .. v10}, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->BottomRight:Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    new-instance v3, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x3

    const/16 v6, 0x53

    const/16 v7, 0x13

    const-string v10, "BottomLeft"

    const-string v11, "BottomLeft"

    invoke-direct/range {v3 .. v11}, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->BottomLeft:Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->$VALUES:[Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IIIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p7, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->index:I

    iput p3, p0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->gravity:I

    iput p4, p0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->innerGravity:I

    iput-object p8, p0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->title:Ljava/lang/String;

    iput p5, p0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->alignedBound1:I

    iput p6, p0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->alignedBound2:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/events/PrivacyDotCorner;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/events/PrivacyDotCorner;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->$VALUES:[Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    return-object v0
.end method


# virtual methods
.method public final getAlignedBound1()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->alignedBound1:I

    return p0
.end method

.method public final getAlignedBound2()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->alignedBound2:I

    return p0
.end method

.method public final getGravity()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->gravity:I

    return p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->index:I

    return p0
.end method

.method public final getInnerGravity()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->innerGravity:I

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->title:Ljava/lang/String;

    return-object p0
.end method
