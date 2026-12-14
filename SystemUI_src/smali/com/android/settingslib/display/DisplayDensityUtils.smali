.class public final Lcom/android/settingslib/display/DisplayDensityUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static final INTERNAL_ONLY:Lcom/android/settingslib/display/DisplayDensityUtils$$ExternalSyntheticLambda0;

.field public static final SUMMARIES_LARGER:[I

.field public static final SUMMARIES_LARGER_EXTENDED:[I

.field public static final SUMMARIES_SMALLER:[I

.field public static final SUMMARIES_SMALLER_EXTENDED:[I

.field public static final SUMMARY_CUSTOM:I

.field public static final SUMMARY_DEFAULT:I


# instance fields
.field public mCurrentIndex:I

.field public mDefaultDensity:I

.field public mPredicate:Ljava/util/function/Predicate;

.field public mValues:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    sput-boolean v0, Lcom/android/settingslib/display/DisplayDensityUtils;->DEBUG:Z

    const v0, 0x7f140c72

    sput v0, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARY_DEFAULT:I

    const v0, 0x7f140c71

    sput v0, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARY_CUSTOM:I

    const v0, 0x7f140c77

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_SMALLER:[I

    const v1, 0x7f140c79

    const v2, 0x7f140c78

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_SMALLER_EXTENDED:[I

    const v0, 0x7f140c74

    const v1, 0x7f140c75

    const v2, 0x7f140c76

    filled-new-array {v0, v1, v2}, [I

    move-result-object v3

    sput-object v3, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_LARGER:[I

    const v3, 0x7f140c7a

    const v4, 0x7f140c73

    filled-new-array {v0, v1, v3, v4, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_LARGER_EXTENDED:[I

    new-instance v0, Lcom/android/settingslib/display/DisplayDensityUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/settingslib/display/DisplayDensityUtils;->INTERNAL_ONLY:Lcom/android/settingslib/display/DisplayDensityUtils$$ExternalSyntheticLambda0;

    return-void
.end method
