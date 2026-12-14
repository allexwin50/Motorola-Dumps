.class public final Lcom/android/systemui/authentication/data/repository/AuthenticationRepository$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$INSTANCE:Lcom/android/systemui/authentication/data/repository/AuthenticationRepository$Companion;

.field public static final WARM_UP_THROTTLE_DURATION:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepository$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepository$Companion;->$$INSTANCE:Lcom/android/systemui/authentication/data/repository/AuthenticationRepository$Companion;

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    const/4 v0, 0x5

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepository$Companion;->WARM_UP_THROTTLE_DURATION:J

    return-void
.end method
