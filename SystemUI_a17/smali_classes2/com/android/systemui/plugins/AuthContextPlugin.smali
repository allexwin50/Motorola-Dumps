.class public interface abstract Lcom/android/systemui/plugins/AuthContextPlugin;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/Plugin;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/ProvidesInterface;
    action = "com.android.systemui.action.PLUGIN_AUTH_CONTEXT"
    version = 0x1
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.android.systemui.action.PLUGIN_AUTH_CONTEXT"

.field public static final Companion:Lcom/android/systemui/plugins/AuthContextPlugin$Companion;

.field public static final VERSION:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/systemui/plugins/AuthContextPlugin$Companion;->$$INSTANCE:Lcom/android/systemui/plugins/AuthContextPlugin$Companion;

    sput-object v0, Lcom/android/systemui/plugins/AuthContextPlugin;->Companion:Lcom/android/systemui/plugins/AuthContextPlugin$Companion;

    return-void
.end method

.method public static synthetic access$getVersion$jd(Lcom/android/systemui/plugins/AuthContextPlugin;)I
    .locals 0

    invoke-super {p0}, Lcom/android/systemui/plugins/Plugin;->getVersion()I

    move-result p0

    return p0
.end method

.method public static synthetic access$onCreate$jd(Lcom/android/systemui/plugins/AuthContextPlugin;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/Plugin;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$onDestroy$jd(Lcom/android/systemui/plugins/AuthContextPlugin;)V
    .locals 0

    invoke-super {p0}, Lcom/android/systemui/plugins/Plugin;->onDestroy()V

    return-void
.end method


# virtual methods
.method public abstract activated(Lcom/android/systemui/plugins/AuthContextPlugin$Saucier;)V
.end method

.method public abstract onHidingSensitiveSurface(Lcom/android/systemui/plugins/AuthContextPlugin$SensitiveSurface;)V
.end method

.method public abstract onShowingSensitiveSurface(Lcom/android/systemui/plugins/AuthContextPlugin$SensitiveSurface;)V
.end method
