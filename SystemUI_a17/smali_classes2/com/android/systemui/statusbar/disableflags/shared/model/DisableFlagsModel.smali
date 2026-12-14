.class public final Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final animate:Z

.field public final areNotificationIconsEnabled:Z

.field public final disable1:I

.field public final disable2:I

.field public final isClockEnabled:Z

.field public final isSystemInfoEnabled:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->disable1:I

    iput p2, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->disable2:I

    iput-boolean p3, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->animate:Z

    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput-boolean p3, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->isClockEnabled:Z

    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_1

    move p3, v1

    goto :goto_1

    :cond_1
    move p3, v0

    :goto_1
    iput-boolean p3, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->areNotificationIconsEnabled:Z

    const/high16 p3, 0x100000

    and-int/2addr p1, p3

    if-nez p1, :cond_2

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->isSystemInfoEnabled:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;

    iget v1, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->disable1:I

    iget v3, p1, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->disable1:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->disable2:I

    iget v3, p1, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->disable2:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->animate:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->animate:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->disable1:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->disable2:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->animate:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isQuickSettingsEnabled()Z
    .locals 1

    iget p0, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->disable2:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", disable2="

    const-string v1, ", animate="

    iget v2, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->disable1:I

    iget v3, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->disable2:I

    const-string v4, "DisableFlagsModel(disable1="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->animate:Z

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
