.class public final synthetic Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    check-cast p1, Lcom/android/launcher3/uioverrides/flags/DebugFlag;

    check-cast p2, Lcom/android/launcher3/uioverrides/flags/DebugFlag;

    invoke-static {p0, p1, p2}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi;->$r8$lambda$ykr1Ti9YTcAIQYqH2vLEGgOMits(Ljava/util/Set;Lcom/android/launcher3/uioverrides/flags/DebugFlag;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)I

    move-result p0

    return p0
.end method
