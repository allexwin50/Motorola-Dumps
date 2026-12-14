.class public abstract Lcom/android/systemui/statusbar/notification/interruption/CommonVisualInterruptionSuppressorsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final AVALANCHE_EDU_DELAY_AFTER_SUW:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/interruption/CommonVisualInterruptionSuppressorsKt;->AVALANCHE_EDU_DELAY_AFTER_SUW:Ljava/time/Duration;

    return-void
.end method
