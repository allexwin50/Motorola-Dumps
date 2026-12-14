.class public final synthetic Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-boolean p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "after 10 hours, the SHLS is still unbound"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
