.class public final synthetic Lcom/android/systemui/log/echo/LogcatEchoTrackerDebug$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/log/echo/LogcatEchoTrackerDebug;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/log/echo/LogcatEchoTrackerDebug$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/log/echo/LogcatEchoTrackerDebug;

    new-instance v0, Lcom/android/systemui/log/echo/LogcatEchoTrackerCommand;

    const-string v1, "echo"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/statusbar/commandline/ParseableCommand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/android/systemui/log/echo/LogcatEchoTrackerCommand;->echoTracker:Lcom/android/systemui/log/echo/LogcatEchoTrackerDebug;

    sget-object p0, Lcom/android/systemui/statusbar/commandline/Type;->String:Lcom/android/systemui/statusbar/commandline/ValueParserKt$parseInt$1;

    const-string v1, "buffer"

    const-string v2, "b"

    const-string v3, "Modifies the echo level of a buffer. Use the form <name>:<level>, e.g. \'Foo:V\'. Valid levels are V,D,I,W,E, and -. The - level clears any pre-existing override."

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/android/systemui/statusbar/commandline/ParseableCommand;->param(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/systemui/statusbar/commandline/ValueParser;)Lcom/android/systemui/statusbar/commandline/SingleArgParamOptional;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/log/echo/LogcatEchoTrackerCommand;->buffer$delegate:Lcom/android/systemui/statusbar/commandline/SingleArgParamOptional;

    const-string/jumbo v1, "t"

    const-string v2, "Modifies the echo level of a tag. Use the form <name>:<level>, e.g. \'Foo:V\'. Valid levels are V,D,I,W,E, and -. The - level clears any pre-existing override."

    const-string/jumbo v3, "tag"

    invoke-virtual {v0, v3, v1, v2, p0}, Lcom/android/systemui/statusbar/commandline/ParseableCommand;->param(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/systemui/statusbar/commandline/ValueParser;)Lcom/android/systemui/statusbar/commandline/SingleArgParamOptional;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/log/echo/LogcatEchoTrackerCommand;->tag$delegate:Lcom/android/systemui/statusbar/commandline/SingleArgParamOptional;

    const-string p0, "clear-all"

    const-string v1, "Removes all local echo level overrides"

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2}, Lcom/android/systemui/statusbar/commandline/ParseableCommand;->flag$default(Lcom/android/systemui/statusbar/commandline/ParseableCommand;Ljava/lang/String;Ljava/lang/String;I)Lcom/android/systemui/statusbar/commandline/Flag;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/log/echo/LogcatEchoTrackerCommand;->clearAll$delegate:Lcom/android/systemui/statusbar/commandline/Flag;

    const-string p0, "list"

    const-string v1, "Lists all local echo level overrides"

    invoke-static {v0, p0, v1, v2}, Lcom/android/systemui/statusbar/commandline/ParseableCommand;->flag$default(Lcom/android/systemui/statusbar/commandline/ParseableCommand;Ljava/lang/String;Ljava/lang/String;I)Lcom/android/systemui/statusbar/commandline/Flag;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/log/echo/LogcatEchoTrackerCommand;->list$delegate:Lcom/android/systemui/statusbar/commandline/Flag;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
