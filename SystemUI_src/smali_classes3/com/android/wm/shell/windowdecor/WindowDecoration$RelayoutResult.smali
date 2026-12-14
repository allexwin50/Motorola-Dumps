.class public final Lcom/android/wm/shell/windowdecor/WindowDecoration$RelayoutResult;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mBorderSettings:Landroid/gui/BorderSettings;

.field public mBoxShadowSettings:Landroid/gui/BoxShadowSettings;

.field public mCaptionHeight:I

.field public mCaptionTopPadding:I

.field public mCaptionWidth:I

.field public mCaptionX:I

.field public mCornerRadius:I

.field public final mCustomizableCaptionRegion:Landroid/graphics/Region;

.field public mHeight:I

.field public mRootView:Landroid/view/View;

.field public mShadowRadius:I

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/graphics/Region;->obtain()Landroid/graphics/Region;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration$RelayoutResult;->mCustomizableCaptionRegion:Landroid/graphics/Region;

    return-void
.end method
