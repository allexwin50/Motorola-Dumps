.class public abstract Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;

    if-nez v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    check-cast p1, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;->key:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;->key:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;->key:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public abstract transformDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
.end method
