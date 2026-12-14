.class public final Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/commandline/Command;
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

.field public final defaultPolicy:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

.field public final displaysRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

.field public final globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

.field public final policies:Ljava/util/Set;

.field public final positionRepository:Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/util/settings/GlobalSettings;Lcom/android/systemui/statusbar/commandline/CommandRegistry;Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;Ljava/util/Set;Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;->globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    iput-object p2, p0, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;->commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    iput-object p3, p0, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;->displaysRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iput-object p4, p0, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;->positionRepository:Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;

    iput-object p5, p0, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;->policies:Ljava/util/Set;

    iput-object p6, p0, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;->defaultPolicy:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/io/PrintWriter;Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;->globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    iget-object v2, p0, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;->positionRepository:Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;

    const-string/jumbo v3, "shade_display_awareness"

    const-string v4, ""

    const-string/jumbo v5, "status_bar_latest_touch"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "policies"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object p2, v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;->policy:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Available policies: "

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;->policies:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, " - status_bar_latest_touch"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, " (Current policy)"

    goto :goto_2

    :cond_2
    move-object p2, v4

    :goto_2
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "reset"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;->defaultPolicy:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/android/systemui/util/settings/GlobalSettingsImpl;

    invoke-virtual {v1, v3, v5}, Lcom/android/systemui/util/settings/GlobalSettingsImpl;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    const-string p0, "Reset shade display policy to default policy: status_bar_latest_touch"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :sswitch_3
    const-string/jumbo v0, "status"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;->displaysRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;->displayRepositoryFromLib:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {p0}, Lcom/android/app/displaylib/DisplayRepository;->getDisplays()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    iget-object p2, v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;->displayId:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "Available displays: "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-ne v0, p2, :cond_5

    const-string v0, " (Shade window is here)"

    goto :goto_4

    :cond_5
    move-object v0, v4

    :goto_4
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    return-void

    :sswitch_4
    const-string v0, "display_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_5
    iget-object v0, p0, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;->policies:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    check-cast v1, Lcom/android/systemui/util/settings/GlobalSettingsImpl;

    invoke-virtual {v1, v3, p2}, Lcom/android/systemui/util/settings/GlobalSettingsImpl;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_9
    :goto_6
    invoke-virtual {p0, p1}, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;->help(Ljava/io/PrintWriter;)V

    return-void

    :cond_a
    iget-object p0, v2, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;->displayId:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(I)V

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;->help(Ljava/io/PrintWriter;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x36827648 -> :sswitch_4
        -0x3532300e -> :sswitch_3
        0x32b09e -> :sswitch_2
        0x6761d4f -> :sswitch_1
        0x2098f150 -> :sswitch_0
    .end sparse-switch
.end method

.method public final help(Ljava/io/PrintWriter;)V
    .locals 0

    const-string/jumbo p0, "shade_display_override <policyName> "

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, "Set the display which is holding the shade, or the policy that defines it."

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    const-string/jumbo p0, "shade_display_override display_id) "

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, "Print the ID of the display which is holding the shade"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    const-string/jumbo p0, "shade_display_override policies"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, "List available policies"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    const-string/jumbo p0, "shade_display_override reset "

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, "Reset the display which is holding the shade."

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    const-string/jumbo p0, "shade_display_override (list|status) "

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, "List available displays and which has the shade"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final start()V
    .locals 2

    new-instance v0, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/shade/ShadePrimaryDisplayCommand;->commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    const-string/jumbo v1, "shade_display_override"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/statusbar/commandline/CommandRegistry;->registerCommand(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
