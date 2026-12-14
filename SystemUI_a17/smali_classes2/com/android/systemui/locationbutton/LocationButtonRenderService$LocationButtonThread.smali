.class public final Lcom/android/systemui/locationbutton/LocationButtonRenderService$LocationButtonThread;
.super Lcom/android/server/ServiceThread;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/locationbutton/LocationButtonRenderService$LocationButtonThread;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService$LocationButtonThread;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const-string v3, "location.button"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/server/ServiceThread;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService$LocationButtonThread;->INSTANCE:Lcom/android/systemui/locationbutton/LocationButtonRenderService$LocationButtonThread;

    invoke-virtual {v0}, Lcom/android/server/ServiceThread;->start()V

    return-void
.end method
