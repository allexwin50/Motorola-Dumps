.class public final synthetic Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliProfileProvider$CliRotationListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;


# virtual methods
.method public final onRotationChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;

    sget p1, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->$r8$clinit:I

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->updateCliCutoutPadding()V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->onLikelyDefaultLayoutChange()V

    return-void
.end method
