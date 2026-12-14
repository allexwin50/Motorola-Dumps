.class public interface abstract Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation build Lcom/android/systemui/plugins/annotations/GeneratedImport$Container;
    value = {
        .subannotation Lcom/android/systemui/plugins/annotations/GeneratedImport;
            extraImport = "java.util.List"
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/GeneratedImport;
            extraImport = "java.util.ArrayList"
        .end subannotation
    }
.end annotation

.annotation build Lcom/android/systemui/plugins/annotations/ProtectedInterface;
    exTypes = {}
.end annotation


# virtual methods
.method public abstract createClock(Landroid/content/Context;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;
    .annotation build Lcom/android/systemui/plugins/annotations/ProtectedReturn;
        statement = "return null;"
    .end annotation
.end method

.method public abstract getClockPickerConfig(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPickerConfig;
    .annotation build Lcom/android/systemui/plugins/annotations/ProtectedReturn;
        statement = "return new ClockPickerConfig(\"\", \"\", \"\", null);"
    .end annotation
.end method

.method public abstract getClocks()Ljava/util/List;
    .annotation build Lcom/android/systemui/plugins/annotations/ProtectedReturn;
        statement = "return new ArrayList<ClockMetadata>();"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMetadata;",
            ">;"
        }
    .end annotation
.end method

.method public abstract initialize(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;)V
.end method
