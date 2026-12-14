.class public final Lcom/android/systemui/statusbar/notification/data/model/NotifStats;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final empty:Lcom/android/systemui/statusbar/notification/data/model/NotifStats;


# instance fields
.field public final hasClearableAlertingNotifs:Z

.field public final hasClearableSilentNotifs:Z

.field public final hasNonClearableAlertingNotifs:Z

.field public final hasNonClearableSilentNotifs:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;-><init>(ZZZZ)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->empty:Lcom/android/systemui/statusbar/notification/data/model/NotifStats;

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasNonClearableAlertingNotifs:Z

    iput-boolean p2, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasClearableAlertingNotifs:Z

    iput-boolean p3, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasNonClearableSilentNotifs:Z

    iput-boolean p4, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasClearableSilentNotifs:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasNonClearableAlertingNotifs:Z

    iget-boolean v3, p1, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasNonClearableAlertingNotifs:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasClearableAlertingNotifs:Z

    iget-boolean v3, p1, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasClearableAlertingNotifs:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasNonClearableSilentNotifs:Z

    iget-boolean v3, p1, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasNonClearableSilentNotifs:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasClearableSilentNotifs:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasClearableSilentNotifs:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasNonClearableAlertingNotifs:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasClearableAlertingNotifs:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasNonClearableSilentNotifs:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasClearableSilentNotifs:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", hasClearableAlertingNotifs="

    const-string v1, ", hasNonClearableSilentNotifs="

    const-string v2, "NotifStats(hasNonClearableAlertingNotifs="

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasNonClearableAlertingNotifs:Z

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasClearableAlertingNotifs:Z

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasClearableSilentNotifs="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasNonClearableSilentNotifs:Z

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/data/model/NotifStats;->hasClearableSilentNotifs:Z

    invoke-static {v0, v1, v3, v2, p0}, Lcom/android/settingslib/media/DynamicRouteAttributes$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
