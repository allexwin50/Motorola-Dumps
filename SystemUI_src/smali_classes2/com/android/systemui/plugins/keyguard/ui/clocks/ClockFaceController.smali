.class public interface abstract Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation build Lcom/android/systemui/plugins/annotations/ProtectedInterface;
    exTypes = {}
.end annotation


# static fields
.field public static final Companion:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController$Companion;->$$INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController$Companion;

    sput-object v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;->Companion:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController$Companion;

    return-void
.end method


# virtual methods
.method public abstract getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;
    .annotation build Lcom/android/systemui/plugins/annotations/SimpleProperty;
    .end annotation
.end method

.method public abstract getConfig()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;
    .annotation build Lcom/android/systemui/plugins/annotations/SimpleProperty;
    .end annotation
.end method

.method public abstract getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;
    .annotation build Lcom/android/systemui/plugins/annotations/SimpleProperty;
    .end annotation
.end method

.method public abstract getLayout()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceLayout;
    .annotation build Lcom/android/systemui/plugins/annotations/SimpleProperty;
    .end annotation
.end method

.method public abstract getTheme()Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;
    .annotation build Lcom/android/systemui/plugins/annotations/SimpleProperty;
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lcom/android/systemui/plugins/annotations/SimpleProperty;
    .end annotation
.end method

.method public abstract setTheme(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;)V
.end method
