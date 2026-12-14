.class public final Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleAppNoRecents;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleAppNoRecents;

.field public static final label:Lcom/android/systemui/common/shared/model/Text$Resource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleAppNoRecents;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleAppNoRecents;->INSTANCE:Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleAppNoRecents;

    new-instance v0, Lcom/android/systemui/common/shared/model/Text$Resource;

    const v1, 0x7f140c44

    invoke-direct {v0, v1}, Lcom/android/systemui/common/shared/model/Text$Resource;-><init>(I)V

    sput-object v0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleAppNoRecents;->label:Lcom/android/systemui/common/shared/model/Text$Resource;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleAppNoRecents;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getCanShowTouches()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getCanUseCamera()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getCanUseMarkup()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getLabel()Lcom/android/systemui/common/shared/model/Text;
    .locals 0

    sget-object p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleAppNoRecents;->label:Lcom/android/systemui/common/shared/model/Text$Resource;

    return-object p0
.end method

.method public final getScreenCaptureTarget()Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getShouldShowAppSelector()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getWarningMessageRes()I
    .locals 0

    const p0, 0x7f140c8e

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x439a155c

    return p0
.end method

.method public final isSelectable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "SingleAppNoRecents"

    return-object p0
.end method
