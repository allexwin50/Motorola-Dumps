.class public final Lcom/android/systemui/bouncer/ui/viewmodel/MessageViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final secondaryText:Ljava/lang/String;

.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/MessageViewModel;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/bouncer/ui/viewmodel/MessageViewModel;->secondaryText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/bouncer/ui/viewmodel/MessageViewModel;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/bouncer/ui/viewmodel/MessageViewModel;

    iget-object v1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/MessageViewModel;->text:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/systemui/bouncer/ui/viewmodel/MessageViewModel;->text:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/MessageViewModel;->secondaryText:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/systemui/bouncer/ui/viewmodel/MessageViewModel;->secondaryText:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/MessageViewModel;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/MessageViewModel;->secondaryText:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", secondaryText="

    const-string v1, ", isUpdateAnimated=true)"

    const-string v2, "MessageViewModel(text="

    iget-object v3, p0, Lcom/android/systemui/bouncer/ui/viewmodel/MessageViewModel;->text:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/MessageViewModel;->secondaryText:Ljava/lang/String;

    invoke-static {v2, v3, v0, p0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
