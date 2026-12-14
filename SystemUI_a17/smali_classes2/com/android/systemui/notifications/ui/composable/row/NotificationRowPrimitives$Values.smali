.class public abstract Lcom/android/systemui/notifications/ui/composable/row/NotificationRowPrimitives$Values;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ChevronRotation:Lcom/android/compose/animation/scene/ValueKey;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/compose/animation/scene/ValueKey;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "NotificationChevronRotation"

    invoke-direct {v0, v1, v2}, Lcom/android/compose/animation/scene/Key;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/notifications/ui/composable/row/NotificationRowPrimitives$Values;->ChevronRotation:Lcom/android/compose/animation/scene/ValueKey;

    return-void
.end method
