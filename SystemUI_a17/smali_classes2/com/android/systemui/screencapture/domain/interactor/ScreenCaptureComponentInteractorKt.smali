.class public abstract Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I

.field public static final releasablesTimeout:J

.field public static final startablesTimeout:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    sput-wide v2, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt;->startablesTimeout:J

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt;->releasablesTimeout:J

    return-void
.end method
