.class public final synthetic Lcom/android/systemui/assist/AssistManager$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Z


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/assist/AssistManager$3$$ExternalSyntheticLambda0;->f$0:Z

    check-cast p1, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    invoke-virtual {p1, p0}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->setEnabled(Z)V

    return-void
.end method
