.class public interface abstract Lcom/android/systemui/plugins/TestPlugin;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/Plugin;


# annotations
.annotation build Lcom/android/systemui/plugins/annotations/ProtectedInterface;
    exTypes = {}
.end annotation

.annotation runtime Lcom/android/systemui/plugins/annotations/ProvidesInterface;
    action = "testAction"
    version = 0x1
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "testAction"

.field public static final Companion:Lcom/android/systemui/plugins/TestPlugin$Companion;

.field public static final VERSION:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/systemui/plugins/TestPlugin$Companion;->$$INSTANCE:Lcom/android/systemui/plugins/TestPlugin$Companion;

    sput-object v0, Lcom/android/systemui/plugins/TestPlugin;->Companion:Lcom/android/systemui/plugins/TestPlugin$Companion;

    return-void
.end method

.method public static synthetic access$getVersion$jd(Lcom/android/systemui/plugins/TestPlugin;)I
    .locals 0

    invoke-super {p0}, Lcom/android/systemui/plugins/Plugin;->getVersion()I

    move-result p0

    return p0
.end method

.method public static synthetic access$onCreate$jd(Lcom/android/systemui/plugins/TestPlugin;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/Plugin;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$onDestroy$jd(Lcom/android/systemui/plugins/TestPlugin;)V
    .locals 0

    invoke-super {p0}, Lcom/android/systemui/plugins/Plugin;->onDestroy()V

    return-void
.end method


# virtual methods
.method public abstract methodThrowsError()Ljava/lang/Object;
    .annotation build Lcom/android/systemui/plugins/annotations/ProtectedReturn;
        statement = "return new Object();"
    .end annotation
.end method
