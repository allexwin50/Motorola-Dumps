.class public final Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I

.field public static final DEBOUNCE_DELAY:J


# instance fields
.field public actionCornerState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public displayWindowPropertiesRepository:Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    const/16 v0, 0x32

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl;->DEBOUNCE_DELAY:J

    return-void
.end method
