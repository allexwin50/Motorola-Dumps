.class public final Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;
.super Lcom/android/systemui/customization/clocks/DigitalFormatter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final pattern:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/systemui/customization/clocks/TimeKeeperImpl;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    new-instance v0, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    iput-boolean p3, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->enableContentDescription:Z

    iput-object v0, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->textModifier:Lcom/android/systemui/customization/clocks/DigitalTimeFormatter$$ExternalSyntheticLambda0;

    sget-object p3, Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;->HALF_DAY:Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;

    iput-object p3, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->formatKind:Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->locale:Ljava/util/Locale;

    iput-object p1, p0, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;->pattern:Ljava/lang/String;

    iget-object p1, p2, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;->callbacks:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->onLocaleChanged()V

    return-void
.end method
