.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda103;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/Launcher;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda103;->f$0:Lcom/android/launcher3/Launcher;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda103;->f$0:Lcom/android/launcher3/Launcher;

    check-cast p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-static {p0, p1}, Lcom/android/launcher3/Launcher;->$r8$lambda$kvW747hi_Ni4y8UKjuu-aOz-grg(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;)V

    return-void
.end method
