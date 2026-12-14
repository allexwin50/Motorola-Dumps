.class public final Lcom/android/systemui/qs/panels/ui/viewmodel/InFirstPageViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final inFirstPage$receiver:Lcom/android/systemui/qs/panels/domain/interactor/InFirstPageInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/panels/domain/interactor/InFirstPageInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/InFirstPageViewModel;->inFirstPage$receiver:Lcom/android/systemui/qs/panels/domain/interactor/InFirstPageInteractor;

    return-void
.end method
