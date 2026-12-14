.class public final Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public alertId:J

.field public alertIdDismissedFromPanel:Ljava/util/List;

.field public city:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public dismissedFromPanel:Z

.field public link:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->city:Ljava/lang/String;

    iget-object v2, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->city:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->alertId:J

    iget-wide v4, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->alertId:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->desc:Ljava/lang/String;

    iget-object v2, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->desc:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->link:Ljava/lang/String;

    iget-object v2, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->link:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->alertIdDismissedFromPanel:Ljava/util/List;

    iget-object p1, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->alertIdDismissedFromPanel:Ljava/util/List;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SevereWeatherData] alertId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->alertId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " city:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->city:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " desc:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " alertIdDismissedFromPanel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$SevereWeatherData;->alertIdDismissedFromPanel:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
