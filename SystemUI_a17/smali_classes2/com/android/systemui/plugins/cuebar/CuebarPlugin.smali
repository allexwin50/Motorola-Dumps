.class public interface abstract Lcom/android/systemui/plugins/cuebar/CuebarPlugin;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/Plugin;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Dependencies;
    value = {
        .subannotation Lcom/android/systemui/plugins/annotations/DependsOn;
            target = Lcom/android/systemui/plugins/cuebar/ActionModel;
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/DependsOn;
            target = Lcom/android/systemui/plugins/cuebar/IconModel;
        .end subannotation
    }
.end annotation

.annotation runtime Lcom/android/systemui/plugins/annotations/ProvidesInterface;
    action = "com.android.systemui.action.PLUGIN_CUEBAR"
    version = 0x1
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.android.systemui.action.PLUGIN_CUEBAR"

.field public static final Companion:Lcom/android/systemui/plugins/cuebar/CuebarPlugin$Companion;

.field public static final VERSION:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/systemui/plugins/cuebar/CuebarPlugin$Companion;->$$INSTANCE:Lcom/android/systemui/plugins/cuebar/CuebarPlugin$Companion;

    sput-object v0, Lcom/android/systemui/plugins/cuebar/CuebarPlugin;->Companion:Lcom/android/systemui/plugins/cuebar/CuebarPlugin$Companion;

    return-void
.end method

.method public static synthetic access$filterActions$jd(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/plugins/cuebar/CuebarPlugin;->filterActions(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getVersion$jd(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;)I
    .locals 0

    invoke-super {p0}, Lcom/android/systemui/plugins/Plugin;->getVersion()I

    move-result p0

    return p0
.end method

.method public static synthetic access$onCreate$jd(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/Plugin;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$onDestroy$jd(Lcom/android/systemui/plugins/cuebar/CuebarPlugin;)V
    .locals 0

    invoke-super {p0}, Lcom/android/systemui/plugins/Plugin;->onDestroy()V

    return-void
.end method


# virtual methods
.method public abstract addOnNewActionsListener(Lcom/android/systemui/plugins/cuebar/CuebarPlugin$OnNewActionsListener;)V
.end method

.method public filterActions(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/plugins/cuebar/ActionModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/systemui/plugins/cuebar/ActionModel;",
            ">;"
        }
    .end annotation

    return-object p1
.end method
