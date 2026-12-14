.class public final Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ContactsInteractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final imageLoader:Lcom/android/systemui/graphics/ImageLoaderImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/graphics/ImageLoaderImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ContactsInteractorImpl;->imageLoader:Lcom/android/systemui/graphics/ImageLoaderImpl;

    return-void
.end method


# virtual methods
.method public final loadBitmapFromUri(Landroid/net/Uri;Landroid/content/Context;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Lcom/android/systemui/graphics/ImageLoader$Uri;

    invoke-direct {v1, p2, p1}, Lcom/android/systemui/graphics/ImageLoader$Uri;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ContactsInteractorImpl;->imageLoader:Lcom/android/systemui/graphics/ImageLoaderImpl;

    move v3, p3

    move v2, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/graphics/ImageLoaderImpl;->loadBitmap(Lcom/android/systemui/graphics/ImageLoader$Uri;IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
