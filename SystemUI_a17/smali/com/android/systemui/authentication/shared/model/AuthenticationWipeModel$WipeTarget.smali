.class public abstract Lcom/android/systemui/authentication/shared/model/AuthenticationWipeModel$WipeTarget;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final messageIdForAlmostWipe:I

.field public final messageIdForWipe:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/authentication/shared/model/AuthenticationWipeModel$WipeTarget;->messageIdForAlmostWipe:I

    iput p2, p0, Lcom/android/systemui/authentication/shared/model/AuthenticationWipeModel$WipeTarget;->messageIdForWipe:I

    return-void
.end method
