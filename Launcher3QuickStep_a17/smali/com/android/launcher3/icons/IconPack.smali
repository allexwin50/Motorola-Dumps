.class public Lcom/android/launcher3/icons/IconPack;
.super Ljava/lang/Object;
.source "IconPack.java"


# static fields
.field public static final COMPONENT_DRAWABLE_NAME_PATTERN:Ljava/util/regex/Pattern;

.field public static final DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

.field public static final DOUBLE_UNDERSCORE_PATTERN:Ljava/util/regex/Pattern;

.field public static final UNDERSCORE_PATTERN:Ljava/util/regex/Pattern;

.field private static sMaskPaint:Landroid/graphics/Paint;

.field private static sMaskPaint2:Landroid/graphics/Paint;

.field private static sPaint:Landroid/graphics/Paint;


# instance fields
.field private mAllIconPackages:Ljava/util/Map;

.field private final mBackEdgePointsLock:Ljava/lang/Object;

.field private mBackHueColorBundle:Landroid/os/Bundle;

.field private mBackHueColorMap:Ljava/util/Map;

.field private mBackImageNames:Ljava/util/ArrayList;

.field private mBackImages:Ljava/util/List;

.field private mCalendarComponentDrawables:Ljava/util/Map;

.field private mCalendarPackageDrawables:Ljava/util/Map;

.field private mComponentDrawables:Ljava/util/Map;

.field private mContext:Landroid/content/Context;

.field private mFactor:F

.field private mForceIconBack:Z

.field private mFrontImage:Landroid/graphics/Bitmap;

.field private mFrontImageName:Ljava/lang/String;

.field private mIconPackContext:Landroid/content/Context;

.field private mLoaded:Z

.field private mMaskImage:Landroid/graphics/Bitmap;

.field private mMaskImageName:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mPackageDrawables:Ljava/util/Map;

.field private mPackageName:Ljava/lang/String;

.field private mPreviewDrawables:Ljava/util/Map;

.field private mTargetPackage:Ljava/lang/String;

.field private final mTestIcon:Landroid/graphics/Bitmap;

.field private final mTestIconCanvas:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 104
    const-string v0, "[.|/]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/icons/IconPack;->COMPONENT_DRAWABLE_NAME_PATTERN:Ljava/util/regex/Pattern;

    .line 107
    const-string v0, "__"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/icons/IconPack;->DOUBLE_UNDERSCORE_PATTERN:Ljava/util/regex/Pattern;

    .line 108
    const-string v0, "_"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/icons/IconPack;->UNDERSCORE_PATTERN:Ljava/util/regex/Pattern;

    .line 124
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/icons/IconPack;->sPaint:Landroid/graphics/Paint;

    .line 125
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/icons/IconPack;->sMaskPaint:Landroid/graphics/Paint;

    .line 126
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 127
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/icons/IconPack;->sMaskPaint2:Landroid/graphics/Paint;

    .line 128
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 130
    new-instance v0, Lcom/android/launcher3/icons/IconPack;

    const-string v1, "system"

    invoke-direct {v0, v1}, Lcom/android/launcher3/icons/IconPack;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 139
    iput-boolean v0, p0, Lcom/android/launcher3/icons/IconPack;->mLoaded:Z

    .line 140
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mPreviewDrawables:Ljava/util/Map;

    .line 141
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    .line 142
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mPackageDrawables:Ljava/util/Map;

    .line 143
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mCalendarComponentDrawables:Ljava/util/Map;

    .line 144
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mCalendarPackageDrawables:Ljava/util/Map;

    .line 148
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mBackImageNames:Ljava/util/ArrayList;

    .line 149
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mBackImages:Ljava/util/List;

    .line 150
    iput-boolean v0, p0, Lcom/android/launcher3/icons/IconPack;->mForceIconBack:Z

    .line 152
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mBackEdgePointsLock:Ljava/lang/Object;

    .line 153
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mBackHueColorBundle:Landroid/os/Bundle;

    .line 154
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mBackHueColorMap:Ljava/util/Map;

    const/4 v1, 0x0

    .line 155
    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mMaskImageName:Ljava/lang/String;

    .line 156
    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mMaskImage:Landroid/graphics/Bitmap;

    .line 157
    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mFrontImageName:Ljava/lang/String;

    .line 158
    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mFrontImage:Landroid/graphics/Bitmap;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 159
    iput v1, p0, Lcom/android/launcher3/icons/IconPack;->mFactor:F

    const/16 v1, 0x64

    .line 1037
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mTestIcon:Landroid/graphics/Bitmap;

    .line 1038
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, p0, Lcom/android/launcher3/icons/IconPack;->mTestIconCanvas:Landroid/graphics/Canvas;

    .line 168
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mContext:Landroid/content/Context;

    .line 169
    iput-object p2, p0, Lcom/android/launcher3/icons/IconPack;->mPackageName:Ljava/lang/String;

    .line 170
    iput-object p3, p0, Lcom/android/launcher3/icons/IconPack;->mName:Ljava/lang/String;

    .line 171
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "new IconPack - packageName="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | name="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Z

    invoke-static {p0, p1}, Lcom/android/launcher3/icons/IconPack;->logd(Ljava/lang/String;[Z)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 139
    iput-boolean v0, p0, Lcom/android/launcher3/icons/IconPack;->mLoaded:Z

    .line 140
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mPreviewDrawables:Ljava/util/Map;

    .line 141
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    .line 142
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mPackageDrawables:Ljava/util/Map;

    .line 143
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mCalendarComponentDrawables:Ljava/util/Map;

    .line 144
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mCalendarPackageDrawables:Ljava/util/Map;

    .line 148
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mBackImageNames:Ljava/util/ArrayList;

    .line 149
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mBackImages:Ljava/util/List;

    .line 150
    iput-boolean v0, p0, Lcom/android/launcher3/icons/IconPack;->mForceIconBack:Z

    .line 152
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mBackEdgePointsLock:Ljava/lang/Object;

    .line 153
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mBackHueColorBundle:Landroid/os/Bundle;

    .line 154
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mBackHueColorMap:Ljava/util/Map;

    const/4 v1, 0x0

    .line 155
    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mMaskImageName:Ljava/lang/String;

    .line 156
    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mMaskImage:Landroid/graphics/Bitmap;

    .line 157
    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mFrontImageName:Ljava/lang/String;

    .line 158
    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mFrontImage:Landroid/graphics/Bitmap;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 159
    iput v1, p0, Lcom/android/launcher3/icons/IconPack;->mFactor:F

    const/16 v1, 0x64

    .line 1037
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mTestIcon:Landroid/graphics/Bitmap;

    .line 1038
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, p0, Lcom/android/launcher3/icons/IconPack;->mTestIconCanvas:Landroid/graphics/Canvas;

    .line 175
    iput-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mPackageName:Ljava/lang/String;

    .line 176
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "new IconPack - packageName="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Z

    invoke-static {p0, p1}, Lcom/android/launcher3/icons/IconPack;->logd(Ljava/lang/String;[Z)V

    return-void
.end method

.method public static calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 3

    .line 1284
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1285
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v1, 0x1

    if-gt v0, p2, :cond_1

    if-le p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 1290
    :cond_1
    :goto_0
    div-int/lit8 v0, v0, 0x2

    .line 1291
    div-int/lit8 p0, p0, 0x2

    .line 1295
    :goto_1
    div-int v2, v0, v1

    if-lt v2, p2, :cond_2

    div-int v2, p0, v1

    if-lt v2, p1, :cond_2

    mul-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_2
    return v1
.end method

.method public static decodeIconBitmapFromResource(Landroid/content/res/Resources;II)Landroid/graphics/Bitmap;
    .locals 0

    .line 1306
    invoke-static {p0, p1, p2, p2}, Lcom/android/launcher3/icons/IconPack;->decodeSampledBitmapFromResource(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static decodeSampledBitmapFromResource(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;
    .locals 2

    if-lez p2, :cond_1

    if-gtz p3, :cond_0

    goto :goto_0

    .line 1269
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 1270
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1271
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1274
    invoke-static {v0, p2, p3}, Lcom/android/launcher3/icons/IconPack;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    move-result p2

    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p2, 0x0

    .line 1277
    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1278
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 1265
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static generateResourceIndexWithCalendarDate()I
    .locals 1

    const/4 v0, 0x0

    .line 1310
    invoke-static {v0}, Lcom/android/launcher3/icons/IconPack;->generateResourceIndexWithCalendarDate(Z)I

    move-result v0

    return v0
.end method

.method public static generateResourceIndexWithCalendarDate(Z)I
    .locals 2

    .line 1314
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v0, p0

    return v0
.end method

.method public static getBackHueColorBundle(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1206
    const-string v0, "backHueColorBundle"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static getBackImageNames(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 1

    .line 1198
    const-string v0, "backImageNames"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static getCalendarComponentDrawables(Landroid/os/Bundle;)Ljava/util/Map;
    .locals 1

    .line 1188
    const-string v0, "calendarComponentDrawables"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    .line 1189
    invoke-static {p0}, Lcom/android/launcher3/icons/GzipCompression;->decompress([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/icons/JsonUtils;->jsonToMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private getCalendarDrawable(Ljava/lang/String;Lcom/android/launcher3/icons/ExtraFgHolder;)Ljava/lang/String;
    .locals 1

    .line 1113
    iget-object p0, p0, Lcom/android/launcher3/icons/IconPack;->mCalendarComponentDrawables:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 1115
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/launcher3/icons/IconPack;->generateResourceIndexWithCalendarDate()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 1117
    const-string v0, "week_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/android/launcher3/icons/ExtraFgHolder;->set(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 1118
    invoke-virtual {p2, p0}, Lcom/android/launcher3/icons/ExtraFgHolder;->setCalendar(Z)V

    :cond_0
    return-object p1

    :cond_1
    return-object p0
.end method

.method public static getCalendarPackageDrawables(Landroid/os/Bundle;)Ljava/util/Map;
    .locals 1

    .line 1193
    const-string v0, "calendarPackageDrawables"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    .line 1194
    invoke-static {p0}, Lcom/android/launcher3/icons/GzipCompression;->decompress([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/icons/JsonUtils;->jsonToMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static getComponentDrawables(Landroid/os/Bundle;)Ljava/util/Map;
    .locals 1

    .line 1183
    const-string v0, "componentDrawables"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    .line 1184
    invoke-static {p0}, Lcom/android/launcher3/icons/GzipCompression;->decompress([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/icons/JsonUtils;->jsonToMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static getComponentNameFlattenString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1243
    const-string v0, "ComponentInfo{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1244
    const-string/jumbo v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xe

    .line 1247
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 1245
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 1247
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private getDrawableName(Landroid/content/ComponentName;Lcom/android/launcher3/icons/ExtraFgHolder;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 715
    :cond_0
    const-string v0, "cai_testing"

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 716
    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->getAllIconPackages()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 718
    :cond_1
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    .line 719
    invoke-direct {p0, v0, p2}, Lcom/android/launcher3/icons/IconPack;->getCalendarDrawable(Ljava/lang/String;Lcom/android/launcher3/icons/ExtraFgHolder;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    .line 721
    iget-object p2, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_2
    if-nez p2, :cond_3

    .line 724
    iget-object p2, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    new-instance v1, Landroid/content/ComponentName;

    .line 725
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    .line 724
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_3
    if-nez p2, :cond_4

    .line 728
    iget-object p0, p0, Lcom/android/launcher3/icons/IconPack;->mPackageDrawables:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    :cond_4
    if-nez p2, :cond_5

    if-eqz v0, :cond_5

    .line 732
    sget-object p0, Lcom/android/launcher3/icons/IconPack;->COMPONENT_DRAWABLE_NAME_PATTERN:Ljava/util/regex/Pattern;

    .line 733
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string p1, "_"

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p2
.end method

.method public static getFactor(Landroid/os/Bundle;)F
    .locals 1

    .line 1218
    const-string v0, "factor"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static getForceIconBack(Landroid/os/Bundle;)Z
    .locals 1

    .line 1202
    const-string v0, "forceIconBack"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static getFrontImageName(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 1214
    const-string v0, "frontImageName"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getHueColorFromColor(I)F
    .locals 1

    const/4 v0, 0x3

    .line 1336
    new-array v0, v0, [F

    .line 1337
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p0, 0x0

    .line 1338
    aget p0, v0, p0

    return p0
.end method

.method public static getMaskImageName(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 1210
    const-string v0, "maskImageName"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getPackageNameFlattenString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1253
    const-string v0, "PackageInfo{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1254
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1256
    const-string/jumbo v0, "}"

    .line 1257
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xc

    .line 1255
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 1257
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static getPaletteColorFromBitmap(Landroid/graphics/Bitmap;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static isAppEnabled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1222
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/icons/IconPack;->isAppEnabled(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static isAppEnabled(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Z
    .locals 1

    const/4 v0, 0x0

    .line 1227
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1228
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method private loadAppIconRes(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    .line 493
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 494
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "name"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 495
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/icons/IconPack;->getComponentNameFlattenString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 496
    :cond_0
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "image"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 497
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 500
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 501
    iget-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 502
    iget-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    :cond_3
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 506
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 507
    new-instance v0, Landroid/content/ComponentName;

    const-string v2, ""

    invoke-direct {v0, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    .line 508
    iget-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 509
    iget-object p0, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method private loadBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 683
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/IconPack;->getIconPackRes(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 687
    :cond_1
    invoke-static {p0, p2, p3}, Lcom/android/launcher3/icons/IconPack;->decodeIconBitmapFromResource(Landroid/content/res/Resources;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 656
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/icons/IconPack;->loadBitmap(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private loadBitmap(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 663
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/IconPack;->getIconPackRes(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 668
    :cond_1
    const-string v0, "mipmap"

    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->getTargetPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    .line 670
    const-string v0, "drawable"

    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->getTargetPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 672
    :cond_2
    invoke-direct {p0, p1, v0, p3}, Lcom/android/launcher3/icons/IconPack;->loadBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private loadCalendarRes(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    .line 637
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 638
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "component"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 639
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/icons/IconPack;->getComponentNameFlattenString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 640
    :cond_0
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "prefix"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 641
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 644
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 645
    iget-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mCalendarComponentDrawables:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 646
    iget-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mCalendarComponentDrawables:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    :cond_3
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 649
    iget-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mCalendarPackageDrawables:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 650
    iget-object p0, p0, Lcom/android/launcher3/icons/IconPack;->mCalendarPackageDrawables:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method private loadComponentRes(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    .line 605
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 606
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "component"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 607
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/icons/IconPack;->getComponentNameFlattenString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 608
    :cond_0
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "drawable"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 609
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 610
    :cond_1
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "package"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 611
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/icons/IconPack;->getPackageNameFlattenString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 614
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 615
    iget-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 616
    iget-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    :cond_4
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 620
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 621
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, ""

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    .line 622
    iget-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 623
    iget-object p0, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 626
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 627
    iget-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mPackageDrawables:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 628
    iget-object p0, p0, Lcom/android/launcher3/icons/IconPack;->mPackageDrawables:Ljava/util/Map;

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method private loadDrawableRes(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move v2, v1

    .line 560
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 561
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "name"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 562
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    .line 563
    sget-object v4, Lcom/android/launcher3/icons/IconPack;->DOUBLE_UNDERSCORE_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v1

    .line 564
    sget-object v4, Lcom/android/launcher3/icons/IconPack;->UNDERSCORE_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 568
    :cond_1
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    .line 569
    const-string p1, "@drawable/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xa

    .line 570
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 573
    const-string v1, "IconPack"

    const-string v2, "Get drawable value failed"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 575
    :cond_2
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 576
    new-instance p1, Landroid/content/ComponentName;

    const-string v1, ""

    invoke-direct {p1, v3, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    .line 577
    iget-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 578
    iget-object p0, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private loadFromIconPackInfo(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6

    .line 203
    iget-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    invoke-static {p2}, Lcom/android/launcher3/icons/IconPack;->getComponentDrawables(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 204
    iget-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mCalendarComponentDrawables:Ljava/util/Map;

    invoke-static {p2}, Lcom/android/launcher3/icons/IconPack;->getCalendarComponentDrawables(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 205
    iget-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mCalendarPackageDrawables:Ljava/util/Map;

    invoke-static {p2}, Lcom/android/launcher3/icons/IconPack;->getCalendarPackageDrawables(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 206
    invoke-static {p2}, Lcom/android/launcher3/icons/IconPack;->getBackImageNames(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 208
    iget-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mBackImageNames:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 210
    :cond_0
    invoke-static {p2}, Lcom/android/launcher3/icons/IconPack;->getForceIconBack(Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/icons/IconPack;->mForceIconBack:Z

    .line 211
    invoke-static {p2}, Lcom/android/launcher3/icons/IconPack;->getBackHueColorBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 213
    iget-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mBackHueColorBundle:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 215
    :cond_1
    invoke-static {p2}, Lcom/android/launcher3/icons/IconPack;->getMaskImageName(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mMaskImageName:Ljava/lang/String;

    .line 216
    invoke-static {p2}, Lcom/android/launcher3/icons/IconPack;->getFrontImageName(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mFrontImageName:Ljava/lang/String;

    .line 217
    invoke-static {p2}, Lcom/android/launcher3/icons/IconPack;->getFactor(Landroid/os/Bundle;)F

    move-result p2

    iput p2, p0, Lcom/android/launcher3/icons/IconPack;->mFactor:F

    .line 219
    iget-object p2, p0, Lcom/android/launcher3/icons/IconPack;->mBackImageNames:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    const/16 v2, 0x100

    if-ge v1, v0, :cond_3

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ljava/lang/String;

    .line 220
    invoke-direct {p0, p1, v3}, Lcom/android/launcher3/icons/IconPack;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {p0, v4, v2}, Lcom/android/launcher3/icons/IconPack;->resizeMaxSized(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 222
    iget-object v4, p0, Lcom/android/launcher3/icons/IconPack;->mBackImages:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object v4, p0, Lcom/android/launcher3/icons/IconPack;->mBackHueColorMap:Ljava/util/Map;

    iget-object v5, p0, Lcom/android/launcher3/icons/IconPack;->mBackHueColorBundle:Landroid/os/Bundle;

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 227
    :cond_3
    iget-object p2, p0, Lcom/android/launcher3/icons/IconPack;->mMaskImageName:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/IconPack;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p0, p2, v2}, Lcom/android/launcher3/icons/IconPack;->resizeMaxSized(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/icons/IconPack;->mMaskImage:Landroid/graphics/Bitmap;

    .line 228
    iget-object p2, p0, Lcom/android/launcher3/icons/IconPack;->mFrontImageName:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/IconPack;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/android/launcher3/icons/IconPack;->resizeMaxSized(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mFrontImage:Landroid/graphics/Bitmap;

    return-void
.end method

.method private loadFromXml(Landroid/content/Context;)V
    .locals 3

    .line 245
    const-string v0, "Cannot load icons in iconPack "

    const/4 v1, 0x0

    .line 247
    :try_start_0
    const-string v2, "icon_config"

    invoke-direct {p0, p1, v2}, Lcom/android/launcher3/icons/IconPack;->loadXpp(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack$XppHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 248
    iget-object v2, v1, Lcom/android/launcher3/icons/IconPack$XppHolder;->xpp:Lorg/xmlpull/v1/XmlPullParser;

    invoke-direct {p0, p1, v2}, Lcom/android/launcher3/icons/IconPack;->loadIcons(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 249
    :cond_0
    const-string v2, "theme_resources"

    invoke-direct {p0, p1, v2}, Lcom/android/launcher3/icons/IconPack;->loadXpp(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack$XppHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 250
    iget-object v2, v1, Lcom/android/launcher3/icons/IconPack$XppHolder;->xpp:Lorg/xmlpull/v1/XmlPullParser;

    invoke-direct {p0, p1, v2}, Lcom/android/launcher3/icons/IconPack;->loadIcons(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 251
    :cond_1
    const-string v2, "icons"

    invoke-direct {p0, p1, v2}, Lcom/android/launcher3/icons/IconPack;->loadXpp(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack$XppHolder;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 252
    iget-object v2, v1, Lcom/android/launcher3/icons/IconPack$XppHolder;->xpp:Lorg/xmlpull/v1/XmlPullParser;

    invoke-direct {p0, p1, v2}, Lcom/android/launcher3/icons/IconPack;->loadIcons(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    if-eqz v1, :cond_5

    .line 259
    :try_start_1
    iget-object p0, v1, Lcom/android/launcher3/icons/IconPack$XppHolder;->xpp:Lorg/xmlpull/v1/XmlPullParser;

    instance-of p1, p0, Landroid/content/res/XmlResourceParser;

    if-eqz p1, :cond_3

    .line 260
    check-cast p0, Landroid/content/res/XmlResourceParser;

    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V

    .line 262
    :cond_3
    iget-object p0, v1, Lcom/android/launcher3/icons/IconPack$XppHolder;->is:Ljava/io/InputStream;

    if-eqz p0, :cond_5

    .line 263
    invoke-static {p0}, Lcom/android/launcher3/icons/GzipCompression;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 255
    :catch_0
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->getTargetPackage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Z

    invoke-static {p0, p1}, Lcom/android/launcher3/icons/IconPack;->logd(Ljava/lang/String;[Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_5

    .line 259
    :try_start_3
    iget-object p0, v1, Lcom/android/launcher3/icons/IconPack$XppHolder;->xpp:Lorg/xmlpull/v1/XmlPullParser;

    instance-of p1, p0, Landroid/content/res/XmlResourceParser;

    if-eqz p1, :cond_4

    .line 260
    check-cast p0, Landroid/content/res/XmlResourceParser;

    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V

    .line 262
    :cond_4
    iget-object p0, v1, Lcom/android/launcher3/icons/IconPack$XppHolder;->is:Ljava/io/InputStream;

    if-eqz p0, :cond_5

    .line 263
    invoke-static {p0}, Lcom/android/launcher3/icons/GzipCompression;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_5
    return-void

    :goto_1
    if-eqz v1, :cond_7

    .line 259
    :try_start_4
    iget-object p1, v1, Lcom/android/launcher3/icons/IconPack$XppHolder;->xpp:Lorg/xmlpull/v1/XmlPullParser;

    instance-of v0, p1, Landroid/content/res/XmlResourceParser;

    if-eqz v0, :cond_6

    .line 260
    check-cast p1, Landroid/content/res/XmlResourceParser;

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 262
    :cond_6
    iget-object p1, v1, Lcom/android/launcher3/icons/IconPack$XppHolder;->is:Ljava/io/InputStream;

    if-eqz p1, :cond_7

    .line 263
    invoke-static {p1}, Lcom/android/launcher3/icons/GzipCompression;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 269
    :catch_2
    :cond_7
    throw p0
.end method

.method private loadIconBack(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    const/4 v0, 0x0

    .line 516
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 517
    invoke-interface {p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "img"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 518
    invoke-interface {p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    .line 519
    invoke-direct {p0, p1, v1}, Lcom/android/launcher3/icons/IconPack;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 521
    iget-object v3, p0, Lcom/android/launcher3/icons/IconPack;->mBackImages:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 522
    iget-object v2, p0, Lcom/android/launcher3/icons/IconPack;->mBackImageNames:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 524
    :cond_0
    invoke-interface {p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "force"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 525
    invoke-interface {p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/launcher3/icons/IconPack;->mForceIconBack:Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private loadIconMask(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 531
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "img1"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 532
    invoke-interface {p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p2

    .line 533
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/IconPack;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mMaskImage:Landroid/graphics/Bitmap;

    .line 534
    iput-object p2, p0, Lcom/android/launcher3/icons/IconPack;->mMaskImageName:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private loadIconUpon(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 539
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "img1"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 540
    invoke-interface {p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p2

    .line 541
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/IconPack;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mFrontImage:Landroid/graphics/Bitmap;

    .line 542
    iput-object p2, p0, Lcom/android/launcher3/icons/IconPack;->mFrontImageName:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private loadIcons(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    if-nez p2, :cond_0

    goto/16 :goto_5

    .line 451
    :cond_0
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    .line 454
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "preview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 455
    invoke-direct {p0, p2}, Lcom/android/launcher3/icons/IconPack;->loadPreviewRes(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    .line 457
    :cond_1
    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "item"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 458
    invoke-direct {p0, p2}, Lcom/android/launcher3/icons/IconPack;->loadComponentRes(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_2

    .line 459
    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "calendar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 460
    invoke-direct {p0, p2}, Lcom/android/launcher3/icons/IconPack;->loadCalendarRes(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_2

    .line 461
    :cond_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppIcon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 462
    invoke-direct {p0, p2}, Lcom/android/launcher3/icons/IconPack;->loadAppIconRes(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_2

    .line 463
    :cond_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "iconback"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 464
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/IconPack;->loadIconBack(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_2

    .line 465
    :cond_5
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "iconmask"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 466
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/IconPack;->loadIconMask(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_2

    .line 467
    :cond_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "iconupon"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 468
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/IconPack;->loadIconUpon(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_2

    .line 469
    :cond_7
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "scale"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 470
    invoke-direct {p0, p2}, Lcom/android/launcher3/icons/IconPack;->loadScale(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_2

    .line 471
    :cond_8
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "drawable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 472
    invoke-direct {p0, p2}, Lcom/android/launcher3/icons/IconPack;->loadDrawableRes(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 475
    :cond_9
    :goto_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 478
    :goto_3
    const-string p2, "IconPack"

    const-string v0, "Load icons failed"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    const/4 p1, 0x0

    .line 480
    :goto_4
    iget-object p2, p0, Lcom/android/launcher3/icons/IconPack;->mBackImages:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_b

    .line 481
    iget-object p2, p0, Lcom/android/launcher3/icons/IconPack;->mBackImages:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    .line 482
    invoke-static {p2}, Lcom/android/launcher3/icons/IconPack;->getPaletteColorFromBitmap(Landroid/graphics/Bitmap;)I

    move-result v0

    .line 483
    invoke-static {v0}, Lcom/android/launcher3/icons/IconPack;->getHueColorFromColor(I)F

    move-result v0

    .line 484
    iget-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mBackHueColorMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    iget-object p2, p0, Lcom/android/launcher3/icons/IconPack;->mBackHueColorBundle:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mBackImageNames:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    return-void
.end method

.method private loadPreviewRes(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    .line 586
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 587
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "orientation"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 588
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 589
    :cond_0
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "drawable"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 590
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 593
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 594
    iget-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mPreviewDrawables:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 595
    iget-object p0, p0, Lcom/android/launcher3/icons/IconPack;->mPreviewDrawables:Ljava/util/Map;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private loadScale(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 547
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "factor"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 549
    :try_start_0
    invoke-interface {p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/icons/IconPack;->mFactor:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 551
    iput p1, p0, Lcom/android/launcher3/icons/IconPack;->mFactor:F

    :cond_0
    return-void
.end method

.method private loadXpp(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack$XppHolder;
    .locals 6

    const/4 v0, 0x0

    .line 417
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/IconPack;->getIconPackRes(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    .line 421
    :cond_0
    const-string/jumbo v1, "xml"

    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->getTargetPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 423
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    move-object v1, v0

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    .line 427
    :try_start_1
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".xml"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_2

    .line 429
    :try_start_2
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v2

    const/4 v3, 0x1

    .line 430
    invoke-virtual {v2, v3}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 431
    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    .line 432
    const-string v2, "utf-8"

    invoke-interface {v1, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v5, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v5

    goto :goto_1

    :catch_2
    move-exception p1

    move-object v2, v1

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object p1, v0

    goto :goto_2

    .line 435
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Load xpp for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".xml failed"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "IconPack"

    invoke-static {v3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v1

    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    .line 439
    new-instance p2, Lcom/android/launcher3/icons/IconPack$XppHolder;

    invoke-direct {p2, p0, v0}, Lcom/android/launcher3/icons/IconPack$XppHolder;-><init>(Lcom/android/launcher3/icons/IconPack;Lcom/android/launcher3/icons/IconPack-IA;)V

    .line 440
    iput-object v1, p2, Lcom/android/launcher3/icons/IconPack$XppHolder;->xpp:Lorg/xmlpull/v1/XmlPullParser;

    .line 441
    iput-object p1, p2, Lcom/android/launcher3/icons/IconPack$XppHolder;->is:Ljava/io/InputStream;

    move-object v0, p2

    :cond_3
    return-object v0
.end method

.method public static varargs logd(Ljava/lang/String;[Z)V
    .locals 2

    .line 1318
    sget-boolean v0, Lcom/android/launcher3/icons/Logger;->DEBUG:Z

    const-string v1, "IconPack"

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/icons/IconPack;->logd(ZLjava/lang/String;Ljava/lang/String;[Z)V

    return-void
.end method

.method public static varargs logd(ZLjava/lang/String;Ljava/lang/String;[Z)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p3, :cond_0

    .line 1323
    array-length p0, p3

    if-lez p0, :cond_0

    const/4 p0, 0x0

    aget-boolean p0, p3, p0

    if-eqz p0, :cond_0

    .line 1324
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 1326
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private resizeMaxSized(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 235
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    if-gt p0, p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-le p0, p2, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    .line 236
    :cond_2
    :goto_0
    sget-object p0, Lcom/android/launcher3/icons/ImageUtils$ScalingLogic;->CROP:Lcom/android/launcher3/icons/ImageUtils$ScalingLogic;

    invoke-static {p1, p2, p0}, Lcom/android/launcher3/icons/ImageUtils;->createScaledBitmapByWidth(Landroid/graphics/Bitmap;ILcom/android/launcher3/icons/ImageUtils$ScalingLogic;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1065
    instance-of v0, p1, Lcom/android/launcher3/icons/IconPack;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mPackageName:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/android/launcher3/icons/IconPack;

    iget-object v2, v2, Lcom/android/launcher3/icons/IconPack;->mPackageName:Ljava/lang/String;

    .line 1066
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public getAllIconPackages()Ljava/util/Map;
    .locals 7

    .line 352
    iget-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mAllIconPackages:Ljava/util/Map;

    if-nez v0, :cond_8

    .line 353
    monitor-enter p0

    .line 354
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mAllIconPackages:Ljava/util/Map;

    if-nez v0, :cond_7

    .line 355
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mAllIconPackages:Ljava/util/Map;

    .line 356
    iget-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    :try_start_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    .line 359
    iget-object v3, p0, Lcom/android/launcher3/icons/IconPack;->mAllIconPackages:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 360
    iget-object v3, p0, Lcom/android/launcher3/icons/IconPack;->mAllIconPackages:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v2

    .line 363
    :try_start_2
    const-string v3, "IconPack"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Get component drawables package error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 366
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mPackageDrawables:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 368
    :try_start_3
    iget-object v2, p0, Lcom/android/launcher3/icons/IconPack;->mAllIconPackages:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 369
    iget-object v2, p0, Lcom/android/launcher3/icons/IconPack;->mAllIconPackages:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v2

    .line 372
    :try_start_4
    const-string v3, "IconPack"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Get package drawables package error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 375
    :cond_3
    invoke-static {}, Lcom/android/launcher3/icons/IconPack;->generateResourceIndexWithCalendarDate()I

    move-result v0

    .line 376
    iget-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mCalendarComponentDrawables:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 378
    :try_start_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    .line 379
    iget-object v4, p0, Lcom/android/launcher3/icons/IconPack;->mAllIconPackages:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 380
    iget-object v4, p0, Lcom/android/launcher3/icons/IconPack;->mAllIconPackages:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 380
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_2
    move-exception v3

    .line 384
    :try_start_6
    const-string v4, "IconPack"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Get calendar component drawables package error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    .line 388
    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/icons/IconPack;->mCalendarPackageDrawables:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 390
    :try_start_7
    iget-object v3, p0, Lcom/android/launcher3/icons/IconPack;->mAllIconPackages:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 391
    iget-object v3, p0, Lcom/android/launcher3/icons/IconPack;->mAllIconPackages:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 391
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catch_3
    move-exception v3

    .line 395
    :try_start_8
    const-string v4, "IconPack"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Get calendar package drawables package error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    .line 399
    :cond_7
    monitor-exit p0

    goto :goto_5

    :goto_4
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    .line 401
    :cond_8
    :goto_5
    iget-object p0, p0, Lcom/android/launcher3/icons/IconPack;->mAllIconPackages:Ljava/util/Map;

    return-object p0
.end method

.method public getAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 273
    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/IconPack;->load(Landroid/content/Context;)V

    .line 274
    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    .line 275
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 277
    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/IconPack;->getIconPackRes(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    .line 278
    new-instance p3, Lcom/android/launcher3/icons/ExtraFgHolder;

    invoke-direct {p3}, Lcom/android/launcher3/icons/ExtraFgHolder;-><init>()V

    .line 279
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, p3}, Lcom/android/launcher3/icons/IconPack;->getDrawableName(Landroid/content/ComponentName;Lcom/android/launcher3/icons/ExtraFgHolder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    .line 282
    const-string v2, "mipmap"

    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->getTargetPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    .line 284
    const-string v2, "drawable"

    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->getTargetPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :cond_2
    if-eqz v2, :cond_8

    .line 287
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 288
    instance-of v2, v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v2, :cond_8

    .line 290
    invoke-virtual {p3}, Lcom/android/launcher3/icons/ExtraFgHolder;->get()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 292
    invoke-virtual {p3}, Lcom/android/launcher3/icons/ExtraFgHolder;->isCalendar()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 294
    invoke-virtual {p3}, Lcom/android/launcher3/icons/ExtraFgHolder;->get()Ljava/lang/String;

    move-result-object p3

    .line 293
    invoke-static {p1, p2, p3}, Lcom/android/launcher3/icons/IconProvider;->getDayOfWeekId(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    goto :goto_2

    :cond_3
    move p2, v3

    :goto_2
    if-eqz p2, :cond_4

    .line 298
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 300
    :cond_4
    iget-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/icons/R$bool;->test_day_of_week:I

    .line 301
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 303
    iget-object p2, p0, Lcom/android/launcher3/icons/IconPack;->mContext:Landroid/content/Context;

    sget p3, Lcom/android/launcher3/icons/R$drawable;->appicon_calendar_week_1:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_7

    .line 306
    check-cast v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 307
    invoke-virtual {v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p1, :cond_6

    .line 309
    iget-object p0, p0, Lcom/android/launcher3/icons/IconPack;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/launcher3/icons/R$drawable;->ic_launcher_calendar_18_front:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_3

    .line 310
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 311
    :goto_3
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 p3, 0x2

    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    aput-object p0, p3, v3

    const/4 p0, 0x1

    aput-object v1, p3, p0

    invoke-direct {p1, p3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 312
    new-instance p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-direct {p0, p2, p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p0

    :cond_7
    return-object v0

    :cond_8
    return-object v1
.end method

.method public getComponentDrawables()Ljava/util/Map;
    .locals 0

    .line 1137
    iget-object p0, p0, Lcom/android/launcher3/icons/IconPack;->mComponentDrawables:Ljava/util/Map;

    return-object p0
.end method

.method public getIconPackContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 322
    iget-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mIconPackContext:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 323
    monitor-enter p0

    .line 324
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mIconPackContext:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 326
    :try_start_1
    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->getTargetPackage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mIconPackContext:Landroid/content/Context;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 328
    :try_start_2
    sget-boolean v0, Lcom/android/launcher3/icons/Logger;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 329
    const-string v0, "IconPack"

    const-string v1, "getIconPackContext error: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 333
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 335
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/android/launcher3/icons/IconPack;->mIconPackContext:Landroid/content/Context;

    return-object p0
.end method

.method public getIconPackRes(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 0

    .line 339
    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/IconPack;->getIconPackContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 341
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPackageDrawables()Ljava/util/Map;
    .locals 0

    .line 1141
    iget-object p0, p0, Lcom/android/launcher3/icons/IconPack;->mPackageDrawables:Ljava/util/Map;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 1089
    iget-object p0, p0, Lcom/android/launcher3/icons/IconPack;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getTargetPackage()Ljava/lang/String;
    .locals 1

    .line 1093
    iget-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mTargetPackage:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/icons/IconPack;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public isDefault()Z
    .locals 1

    .line 1105
    const-string v0, "system"

    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public load(Landroid/content/Context;)V
    .locals 1

    .line 180
    iget-boolean v0, p0, Lcom/android/launcher3/icons/IconPack;->mLoaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 183
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/icons/IconPack;->load(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public declared-synchronized load(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "Loaded icons: "

    monitor-enter p0

    .line 187
    :try_start_0
    iget-boolean v1, p0, Lcom/android/launcher3/icons/IconPack;->mLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 188
    monitor-exit p0

    return-void

    .line 190
    :cond_0
    :try_start_1
    invoke-static {p0, p1, p2}, Lcom/android/launcher3/icons/IconPackExt;->load(Lcom/android/launcher3/icons/IconPack;Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    .line 193
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/IconPack;->loadFromIconPackInfo(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 195
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/IconPack;->loadFromXml(Landroid/content/Context;)V

    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 198
    iput-boolean p1, p0, Lcom/android/launcher3/icons/IconPack;->mLoaded:Z

    .line 199
    const-string p1, "IconPack"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->getComponentDrawables()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public resetConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 348
    iput-object v0, p0, Lcom/android/launcher3/icons/IconPack;->mIconPackContext:Landroid/content/Context;

    return-void
.end method

.method public setTargetPackage(Ljava/lang/String;)V
    .locals 0

    .line 405
    iput-object p1, p0, Lcom/android/launcher3/icons/IconPack;->mTargetPackage:Ljava/lang/String;

    return-void
.end method
