.class public final enum Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

.field public static final enum NOTIF_BUNDLE_COLLAPSED:Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

.field public static final enum NOTIF_BUNDLE_DISMISSED:Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

.field public static final enum NOTIF_BUNDLE_EXPANDED:Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;


# instance fields
.field private final _id:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

    const/4 v1, 0x0

    const/16 v2, 0x8d8

    const-string v3, "NOTIF_BUNDLE_DISMISSED"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;->NOTIF_BUNDLE_DISMISSED:Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

    new-instance v1, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

    const/4 v2, 0x1

    const/16 v3, 0x927

    const-string v4, "NOTIF_BUNDLE_EXPANDED"

    invoke-direct {v1, v4, v2, v3}, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;->NOTIF_BUNDLE_EXPANDED:Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

    new-instance v2, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

    const/4 v3, 0x2

    const/16 v4, 0x928

    const-string v5, "NOTIF_BUNDLE_COLLAPSED"

    invoke-direct {v2, v5, v3, v4}, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;->NOTIF_BUNDLE_COLLAPSED:Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

    filled-new-array {v0, v1, v2}, [Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;->$VALUES:[Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;->_id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;->$VALUES:[Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;->_id:I

    return p0
.end method
