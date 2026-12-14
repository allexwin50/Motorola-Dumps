.class public abstract Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DRAWABLE_ACTIVE_INFO:Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;

.field public static final DRAWABLE_CONNECTED_INFO:Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;

.field public static final DRAWABLE_DEFAULT_INFO:Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;

.field public static final DRAWABLE_DISCONNECTED_INFO:Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;

    const v1, 0x108074c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;-><init>(III)V

    sput-object v0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo;->DRAWABLE_DEFAULT_INFO:Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;

    new-instance v0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;

    const v3, 0x108074e

    const v4, 0x1040530

    invoke-direct {v0, v3, v2, v4}, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;-><init>(III)V

    sput-object v0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo;->DRAWABLE_DISCONNECTED_INFO:Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;

    new-instance v0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;

    const v2, 0x108074d

    const v3, 0x104052f

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;-><init>(III)V

    sput-object v0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo;->DRAWABLE_CONNECTED_INFO:Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;

    new-instance v0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;

    const v2, 0x1080751

    const v3, 0x104052e

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;-><init>(III)V

    sput-object v0, Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo;->DRAWABLE_ACTIVE_INFO:Lcom/android/systemui/accessibility/hearingaid/HearingDeviceStatusDrawableInfo$StatusDrawableInfo;

    return-void
.end method
