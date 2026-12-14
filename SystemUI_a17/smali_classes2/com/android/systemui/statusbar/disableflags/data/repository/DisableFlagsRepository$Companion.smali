.class public final Lcom/android/systemui/statusbar/disableflags/data/repository/DisableFlagsRepository$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$INSTANCE:Lcom/android/systemui/statusbar/disableflags/data/repository/DisableFlagsRepository$Companion;

.field public static final DISABLE_FLAGS_DEFAULT:Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/disableflags/data/repository/DisableFlagsRepository$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/disableflags/data/repository/DisableFlagsRepository$Companion;->$$INSTANCE:Lcom/android/systemui/statusbar/disableflags/data/repository/DisableFlagsRepository$Companion;

    new-instance v0, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;-><init>(IIZ)V

    sput-object v0, Lcom/android/systemui/statusbar/disableflags/data/repository/DisableFlagsRepository$Companion;->DISABLE_FLAGS_DEFAULT:Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;

    return-void
.end method
