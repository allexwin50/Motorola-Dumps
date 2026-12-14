.class public final Lcom/android/systemui/log/echo/Outcome$Success;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/log/echo/Outcome;


# instance fields
.field public final value:Lcom/android/systemui/log/echo/ParsedOverride;


# direct methods
.method public constructor <init>(Lcom/android/systemui/log/echo/ParsedOverride;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/log/echo/Outcome$Success;->value:Lcom/android/systemui/log/echo/ParsedOverride;

    return-void
.end method
