.class public final Lcom/android/systemui/keyboard/stickykeys/shared/model/Locked;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public locked:Z


# direct methods
.method public static final synthetic box-impl(Z)Lcom/android/systemui/keyboard/stickykeys/shared/model/Locked;
    .locals 1

    new-instance v0, Lcom/android/systemui/keyboard/stickykeys/shared/model/Locked;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v0, Lcom/android/systemui/keyboard/stickykeys/shared/model/Locked;->locked:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget-boolean p0, p0, Lcom/android/systemui/keyboard/stickykeys/shared/model/Locked;->locked:Z

    instance-of v0, p1, Lcom/android/systemui/keyboard/stickykeys/shared/model/Locked;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/systemui/keyboard/stickykeys/shared/model/Locked;

    iget-boolean p1, p1, Lcom/android/systemui/keyboard/stickykeys/shared/model/Locked;->locked:Z

    if-eq p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/keyboard/stickykeys/shared/model/Locked;->locked:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean p0, p0, Lcom/android/systemui/keyboard/stickykeys/shared/model/Locked;->locked:Z

    const-string v0, "Locked(locked="

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
