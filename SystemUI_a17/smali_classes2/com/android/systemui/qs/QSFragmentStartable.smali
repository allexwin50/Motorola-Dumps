.class public final Lcom/android/systemui/qs/QSFragmentStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final fragmentService:Lcom/android/systemui/fragments/FragmentService;

.field public final qsFragmentComposeProvider:Ljavax/inject/Provider;

.field public final qsFragmentLegacyProvider:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/fragments/FragmentService;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/QSFragmentStartable;->fragmentService:Lcom/android/systemui/fragments/FragmentService;

    iput-object p2, p0, Lcom/android/systemui/qs/QSFragmentStartable;->qsFragmentLegacyProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/android/systemui/qs/QSFragmentStartable;->qsFragmentComposeProvider:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    const-class v0, Lcom/android/systemui/qs/QSFragmentLegacy;

    iget-object v1, p0, Lcom/android/systemui/qs/QSFragmentStartable;->qsFragmentLegacyProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/android/systemui/qs/QSFragmentStartable;->fragmentService:Lcom/android/systemui/fragments/FragmentService;

    invoke-virtual {v2, v0, v1}, Lcom/android/systemui/fragments/FragmentService;->addFragmentInstantiationProvider(Ljava/lang/Class;Ljavax/inject/Provider;)V

    const-class v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    iget-object p0, p0, Lcom/android/systemui/qs/QSFragmentStartable;->qsFragmentComposeProvider:Ljavax/inject/Provider;

    invoke-virtual {v2, v0, p0}, Lcom/android/systemui/fragments/FragmentService;->addFragmentInstantiationProvider(Ljava/lang/Class;Ljavax/inject/Provider;)V

    return-void
.end method
