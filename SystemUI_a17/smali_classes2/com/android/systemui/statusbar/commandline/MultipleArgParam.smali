.class public final Lcom/android/systemui/statusbar/commandline/MultipleArgParam;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/commandline/Param;


# instance fields
.field public final description:Ljava/lang/String;

.field public final inner:Ljava/util/List;

.field public final longName:Ljava/lang/String;

.field public final shortName:Ljava/lang/String;

.field public final valueParser:Lcom/android/systemui/statusbar/commandline/ValueParser;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/systemui/statusbar/commandline/ValueParser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/commandline/MultipleArgParam;->longName:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/statusbar/commandline/MultipleArgParam;->shortName:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/systemui/statusbar/commandline/MultipleArgParam;->description:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/systemui/statusbar/commandline/MultipleArgParam;->valueParser:Lcom/android/systemui/statusbar/commandline/ValueParser;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/commandline/MultipleArgParam;->inner:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/commandline/MultipleArgParam;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getLongName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/commandline/MultipleArgParam;->longName:Ljava/lang/String;

    return-object p0
.end method

.method public final getShortName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/commandline/MultipleArgParam;->shortName:Ljava/lang/String;

    return-object p0
.end method

.method public final parseArgsFromIter(Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/android/systemui/statusbar/commandline/MultipleArgParam;->valueParser:Lcom/android/systemui/statusbar/commandline/ValueParser;

    invoke-interface {v0, p1}, Lcom/android/systemui/statusbar/commandline/ValueParser;->parseValue-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/commandline/MultipleArgParam;->inner:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    throw v0

    :cond_1
    new-instance p1, Lcom/android/systemui/statusbar/commandline/ArgParseError;

    iget-object p0, p0, Lcom/android/systemui/statusbar/commandline/MultipleArgParam;->shortName:Ljava/lang/String;

    const-string v0, "no argument provided for "

    invoke-static {v0, p0}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/android/systemui/statusbar/commandline/ArgParseError;-><init>(Ljava/lang/String;)V

    throw p1
.end method
