.class public final synthetic Lcom/android/systemui/statusbar/commandline/CommandRegistry$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/commandline/CommandRegistry;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/commandline/CommandRegistry$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    new-instance v0, Lcom/android/systemui/statusbar/commandline/PrefsCommand;

    iget-object p0, p0, Lcom/android/systemui/statusbar/commandline/CommandRegistry;->context:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
