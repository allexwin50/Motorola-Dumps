.class public final Lcom/android/systemui/compose/CompositionTracingCommand;
.super Lcom/android/systemui/statusbar/commandline/ParseableCommand;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public disable$delegate:Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;

.field public enable$delegate:Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/systemui/compose/CompositionTracingCommand;

    const-string v2, "enable"

    const-string v3, "getEnable()Lcom/android/systemui/compose/EnableCommand;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    const-string v3, "disable"

    const-string v5, "getDisable()Lcom/android/systemui/compose/DisableCommand;"

    invoke-static {v2, v1, v3, v5, v4}, Lcom/android/systemui/BottomMarginCommand$$ExternalSyntheticOutline0;->m(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/compose/CompositionTracingCommand;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/io/PrintWriter;)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/compose/CompositionTracingCommand;->disable$delegate:Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;

    iget-object v1, p0, Lcom/android/systemui/compose/CompositionTracingCommand;->enable$delegate:Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;

    sget-object v2, Lcom/android/systemui/compose/CompositionTracingCommand;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;->getValue()Lcom/android/systemui/statusbar/commandline/ParseableCommand;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/compose/EnableCommand;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    aget-object v6, v2, v5

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;->getValue()Lcom/android/systemui/statusbar/commandline/ParseableCommand;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/compose/DisableCommand;

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    xor-int/2addr v4, v6

    if-eqz v4, :cond_4

    aget-object p0, v2, v3

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;->getValue()Lcom/android/systemui/statusbar/commandline/ParseableCommand;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/compose/EnableCommand;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/systemui/compose/EnableCommand;->execute(Ljava/io/PrintWriter;)V

    :cond_2
    aget-object p0, v2, v5

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;->getValue()Lcom/android/systemui/statusbar/commandline/ParseableCommand;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/compose/DisableCommand;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/systemui/compose/DisableCommand;->execute(Ljava/io/PrintWriter;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/commandline/ParseableCommand;->help(Ljava/io/PrintWriter;)V

    return-void
.end method
