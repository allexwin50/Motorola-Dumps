.class public final Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$target$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$target$2;->this$0:Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->resources:Landroid/content/res/Resources;

    const v0, 0x7f1403e2

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Lcom/android/systemui/communal/domain/definition/SetupTarget$Activity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/communal/domain/definition/SetupTarget$Activity;->componentName:Landroid/content/ComponentName;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_1
    return-object v0
.end method
