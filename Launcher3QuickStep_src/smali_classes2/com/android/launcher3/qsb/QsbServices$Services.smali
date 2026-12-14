.class final Lcom/android/launcher3/qsb/QsbServices$Services;
.super Ljava/lang/Object;
.source "QsbServices.kt"


# instance fields
.field private final oseManager:Lcom/android/launcher3/qsb/OSEManager;

.field private final oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/qsb/OSEManager;Lcom/android/launcher3/qsb/OseWidgetManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/android/launcher3/qsb/QsbServices$Services;->oseManager:Lcom/android/launcher3/qsb/OSEManager;

    .line 68
    iput-object p2, p0, Lcom/android/launcher3/qsb/QsbServices$Services;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/android/launcher3/qsb/QsbServices$Services;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/OseWidgetManager;->close()V

    .line 72
    iget-object p0, p0, Lcom/android/launcher3/qsb/QsbServices$Services;->oseManager:Lcom/android/launcher3/qsb/OSEManager;

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OSEManager;->close()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/qsb/QsbServices$Services;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/qsb/QsbServices$Services;

    iget-object v1, p0, Lcom/android/launcher3/qsb/QsbServices$Services;->oseManager:Lcom/android/launcher3/qsb/OSEManager;

    iget-object v3, p1, Lcom/android/launcher3/qsb/QsbServices$Services;->oseManager:Lcom/android/launcher3/qsb/OSEManager;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/qsb/QsbServices$Services;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    iget-object p1, p1, Lcom/android/launcher3/qsb/QsbServices$Services;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getOseManager()Lcom/android/launcher3/qsb/OSEManager;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/launcher3/qsb/QsbServices$Services;->oseManager:Lcom/android/launcher3/qsb/OSEManager;

    return-object p0
.end method

.method public final getOseWidgetManager()Lcom/android/launcher3/qsb/OseWidgetManager;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/android/launcher3/qsb/QsbServices$Services;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/qsb/QsbServices$Services;->oseManager:Lcom/android/launcher3/qsb/OSEManager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/qsb/QsbServices$Services;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/qsb/QsbServices$Services;->oseManager:Lcom/android/launcher3/qsb/OSEManager;

    iget-object p0, p0, Lcom/android/launcher3/qsb/QsbServices$Services;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Services(oseManager="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oseWidgetManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
