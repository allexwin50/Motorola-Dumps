.class public abstract Lcom/android/systemui/statusbar/phone/DraggableBottomSheet;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DefaultTopPadding:F

.field public static final LargeScreenTopPadding:F

.field public static final MaxWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/statusbar/phone/DraggableBottomSheet;->DefaultTopPadding:F

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/statusbar/phone/DraggableBottomSheet;->LargeScreenTopPadding:F

    const/high16 v0, 0x44200000    # 640.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/statusbar/phone/DraggableBottomSheet;->MaxWidth:F

    return-void
.end method
