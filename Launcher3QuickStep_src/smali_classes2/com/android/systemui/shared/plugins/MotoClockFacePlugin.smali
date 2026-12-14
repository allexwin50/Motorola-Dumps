.class public Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;
.super Ljava/lang/Object;
.source "MotoClockFacePlugin.java"

# interfaces
.implements Lcom/android/systemui/plugins/Plugin;


# static fields
.field public static final EXTRA_KEY_DOZING:Ljava/lang/String; = "dozing"

.field private static TAG:Ljava/lang/String; = "MotoClockFacePlugin"


# instance fields
.field private final mClockFacePlugin:Lcom/motorola/plugins/ClockFacePlugin;

.field private final mContext:Landroid/content/Context;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/motorola/plugins/ClockFacePlugin;Landroid/content/Context;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->mClockFacePlugin:Lcom/motorola/plugins/ClockFacePlugin;

    .line 38
    iput-object p2, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bindExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->mClockFacePlugin:Lcom/motorola/plugins/ClockFacePlugin;

    invoke-interface {p0, p1}, Lcom/motorola/plugins/ClockFacePlugin;->bindExtras(Landroid/os/Bundle;)V

    return-void
.end method

.method public bindNotification(Ljava/util/List;)V
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->mClockFacePlugin:Lcom/motorola/plugins/ClockFacePlugin;

    invoke-interface {p0, p1}, Lcom/motorola/plugins/ClockFacePlugin;->bindNotification(Ljava/util/List;)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->mClockFacePlugin:Lcom/motorola/plugins/ClockFacePlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->mClockFacePlugin:Lcom/motorola/plugins/ClockFacePlugin;

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, Lcom/motorola/plugins/ViewTypePlugin;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroyView()V
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->mClockFacePlugin:Lcom/motorola/plugins/ClockFacePlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onDestroyView()V

    return-void
.end method

.method public onPluginHidden()V
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->mClockFacePlugin:Lcom/motorola/plugins/ClockFacePlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginHidden()V

    return-void
.end method

.method public onPluginShown()V
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->mClockFacePlugin:Lcom/motorola/plugins/ClockFacePlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginShown()V

    return-void
.end method

.method public onTimeTickUpdated()V
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->mClockFacePlugin:Lcom/motorola/plugins/ClockFacePlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ClockFacePlugin;->onTimeTickUpdated()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->mClockFacePlugin:Lcom/motorola/plugins/ClockFacePlugin;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugins/ViewTypePlugin;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public setCurrentClockFaceStyle(Z)V
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->mClockFacePlugin:Lcom/motorola/plugins/ClockFacePlugin;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-interface {p0, p1}, Lcom/motorola/plugins/ClockFacePlugin;->setCurrentClockFaceStyle(I)V

    return-void
.end method

.method public setOnAttributesChangedCallback(Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;)V
    .locals 1

    const/4 v0, 0x1

    .line 82
    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->setOnAttributesChangedCallback(Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;Z)V

    return-void
.end method

.method public setOnAttributesChangedCallback(Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;Z)V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->mClockFacePlugin:Lcom/motorola/plugins/ClockFacePlugin;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 88
    :cond_0
    new-instance v1, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;-><init>(Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;Z)V

    move-object p0, v1

    .line 87
    :goto_0
    invoke-interface {v0, p0}, Lcom/motorola/plugins/ClockFacePlugin;->setOnAttributesChangedCallback(Lcom/motorola/plugins/ClockFacePlugin$ClockFaceAttributesChangedCallback;)V

    return-void
.end method
