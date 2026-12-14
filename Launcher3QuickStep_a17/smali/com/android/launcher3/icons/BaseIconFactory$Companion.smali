.class public final Lcom/android/launcher3/icons/BaseIconFactory$Companion;
.super Ljava/lang/Object;
.source "BaseIconFactory.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1068
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/icons/BaseIconFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBadgeSizeForIconSize(I)I
    .locals 0

    const p0, 0x3ee353f8    # 0.444f

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public final getFullResDefaultActivityIcon(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1091
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x1080093

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
