.class public final enum Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;

.field public static final enum All:Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;

.field public static final enum EndHeightOnly:Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;

.field public static final enum None:Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;


# instance fields
.field private final suppressionLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;->None:Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;

    new-instance v1, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;

    const-string v2, "EndHeightOnly"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;->EndHeightOnly:Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;

    new-instance v2, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;

    const-string v3, "All"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;->All:Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;

    filled-new-array {v0, v1, v2}, [Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;->$VALUES:[Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;->suppressionLevel:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;->$VALUES:[Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationScrollViewModel$HeightSuppressionState;

    return-object v0
.end method
