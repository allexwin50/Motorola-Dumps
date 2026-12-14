.class public abstract Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEFAULT_REVEAL_EFFECT:Lcom/android/systemui/statusbar/MotoReveal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/MotoReveal;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/MotoReveal;-><init>()V

    sput-object v0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryKt;->DEFAULT_REVEAL_EFFECT:Lcom/android/systemui/statusbar/MotoReveal;

    return-void
.end method
