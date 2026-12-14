.class public final Lcom/android/systemui/dreams/DreamOverlayStateController$availableComplicationTypes$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/dreams/DreamOverlayStateController$availableComplicationTypes$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/dreams/DreamOverlayStateController$availableComplicationTypes$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/dreams/DreamOverlayStateController$availableComplicationTypes$1$1;->INSTANCE:Lcom/android/systemui/dreams/DreamOverlayStateController$availableComplicationTypes$1$1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;

    invoke-interface {p1}, Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;->onAvailableComplicationTypesChanged()V

    return-void
.end method
