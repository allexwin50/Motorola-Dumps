.class final enum Lcom/android/systemui/statusbar/phone/DragAnchors;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/phone/DragAnchors;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/phone/DragAnchors;

.field public static final enum End:Lcom/android/systemui/statusbar/phone/DragAnchors;

.field public static final enum Start:Lcom/android/systemui/statusbar/phone/DragAnchors;


# instance fields
.field private final fraction:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/systemui/statusbar/phone/DragAnchors;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "Start"

    invoke-direct {v0, v1, v3, v2}, Lcom/android/systemui/statusbar/phone/DragAnchors;-><init>(ILjava/lang/String;F)V

    sput-object v0, Lcom/android/systemui/statusbar/phone/DragAnchors;->Start:Lcom/android/systemui/statusbar/phone/DragAnchors;

    new-instance v1, Lcom/android/systemui/statusbar/phone/DragAnchors;

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v4, "End"

    invoke-direct {v1, v2, v4, v3}, Lcom/android/systemui/statusbar/phone/DragAnchors;-><init>(ILjava/lang/String;F)V

    sput-object v1, Lcom/android/systemui/statusbar/phone/DragAnchors;->End:Lcom/android/systemui/statusbar/phone/DragAnchors;

    filled-new-array {v0, v1}, [Lcom/android/systemui/statusbar/phone/DragAnchors;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/phone/DragAnchors;->$VALUES:[Lcom/android/systemui/statusbar/phone/DragAnchors;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/phone/DragAnchors;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/statusbar/phone/DragAnchors;->fraction:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/phone/DragAnchors;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/phone/DragAnchors;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/phone/DragAnchors;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/phone/DragAnchors;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/phone/DragAnchors;->$VALUES:[Lcom/android/systemui/statusbar/phone/DragAnchors;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/phone/DragAnchors;

    return-object v0
.end method


# virtual methods
.method public final getFraction()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/phone/DragAnchors;->fraction:F

    return p0
.end method
