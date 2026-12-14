.class public final Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Empty:Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;


# instance fields
.field public final magneticRowListener:Lcom/android/systemui/statusbar/notification/stack/MagneticRowListener;

.field public final roundable:Lcom/android/systemui/statusbar/notification/Roundable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;-><init>(Lcom/android/systemui/statusbar/notification/Roundable;Lcom/android/systemui/statusbar/notification/stack/MagneticRowListener;)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;->Empty:Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/notification/Roundable;Lcom/android/systemui/statusbar/notification/stack/MagneticRowListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;->roundable:Lcom/android/systemui/statusbar/notification/Roundable;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;->magneticRowListener:Lcom/android/systemui/statusbar/notification/stack/MagneticRowListener;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;->roundable:Lcom/android/systemui/statusbar/notification/Roundable;

    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;->roundable:Lcom/android/systemui/statusbar/notification/Roundable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;->magneticRowListener:Lcom/android/systemui/statusbar/notification/stack/MagneticRowListener;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;->magneticRowListener:Lcom/android/systemui/statusbar/notification/stack/MagneticRowListener;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;->roundable:Lcom/android/systemui/statusbar/notification/Roundable;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;->magneticRowListener:Lcom/android/systemui/statusbar/notification/stack/MagneticRowListener;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MagneticRoundableTarget(roundable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;->roundable:Lcom/android/systemui/statusbar/notification/Roundable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", magneticRowListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;->magneticRowListener:Lcom/android/systemui/statusbar/notification/stack/MagneticRowListener;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
