.class final enum Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

.field public static final enum PrimaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

.field public static final enum SecondaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;


# instance fields
.field private final brush:Landroidx/compose/ui/graphics/SolidColor;

.field private final colorInt:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    const/4 v1, 0x0

    const/high16 v2, -0x1000000

    const-string v3, "Background"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    const-string v2, "PrimaryText"

    const/4 v3, 0x1

    const/4 v4, -0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->PrimaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    new-instance v2, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    const-string v3, "SecondaryText"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->SecondaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    filled-new-array {v0, v1, v2}, [Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->$VALUES:[Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->colorInt:I

    new-instance p1, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static {p3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->brush:Landroidx/compose/ui/graphics/SolidColor;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->$VALUES:[Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    return-object v0
.end method


# virtual methods
.method public final getBrush()Landroidx/compose/ui/graphics/SolidColor;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->brush:Landroidx/compose/ui/graphics/SolidColor;

    return-object p0
.end method

.method public final getColorInt()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->colorInt:I

    return p0
.end method
