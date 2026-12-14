.class public final Lcom/android/systemui/statusbar/notification/shelf/NotificationShelfBackgroundView;
.super Lcom/android/systemui/statusbar/notification/row/NotificationBackgroundView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public alignToEnd:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 9
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/systemui/statusbar/notification/shelf/NotificationShelfBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/notification/row/NotificationBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/notification/shelf/NotificationShelfBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public isAlignedToRight()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/shelf/NotificationShelfBackgroundView;->alignToEnd:Z

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRtl()Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toDumpString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Lcom/android/systemui/statusbar/notification/row/NotificationBackgroundView;->toDumpString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/shelf/NotificationShelfBackgroundView;->alignToEnd:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " alignToEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
