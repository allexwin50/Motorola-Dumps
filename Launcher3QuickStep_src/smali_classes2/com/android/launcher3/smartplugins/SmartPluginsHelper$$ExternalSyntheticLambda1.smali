.class public final synthetic Lcom/android/launcher3/smartplugins/SmartPluginsHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->$r8$lambda$b83bpLWI-T6iD7UgkhpTGMSIQP4(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
