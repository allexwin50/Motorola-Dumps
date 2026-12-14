.class public final Lcom/android/mechanics/haptics/HapticPlayer$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$INSTANCE:Lcom/android/mechanics/haptics/HapticPlayer$Companion;

.field public static final NoPlayer:Lcom/android/mechanics/haptics/HapticPlayer$Companion$NoPlayer$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/mechanics/haptics/HapticPlayer$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/mechanics/haptics/HapticPlayer$Companion;->$$INSTANCE:Lcom/android/mechanics/haptics/HapticPlayer$Companion;

    new-instance v0, Lcom/android/mechanics/haptics/HapticPlayer$Companion$NoPlayer$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/mechanics/haptics/HapticPlayer$Companion;->NoPlayer:Lcom/android/mechanics/haptics/HapticPlayer$Companion$NoPlayer$1;

    return-void
.end method
