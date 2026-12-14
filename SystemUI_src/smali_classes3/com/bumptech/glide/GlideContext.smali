.class public final Lcom/bumptech/glide/GlideContext;
.super Landroid/content/ContextWrapper;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEFAULT_TRANSITION_OPTIONS:Lcom/bumptech/glide/GenericTransitionOptions;


# instance fields
.field public arrayPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;

.field public defaultRequestListeners:Ljava/util/List;

.field public defaultRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public defaultRequestOptionsFactory:Lcom/bumptech/glide/GlideBuilder$1;

.field public defaultTransitionOptions:Landroidx/collection/ArrayMap;

.field public engine:Lcom/bumptech/glide/load/engine/Engine;

.field public experiments:Lcom/bumptech/glide/GlideExperiments;

.field public imageViewTargetFactory:Lcom/bumptech/glide/request/target/ImageViewTargetFactory;

.field public logLevel:I

.field public registry:Lcom/bumptech/glide/util/GlideSuppliers$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bumptech/glide/GenericTransitionOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/bumptech/glide/request/transition/NoTransition;->NO_ANIMATION_FACTORY:Lcom/bumptech/glide/request/transition/NoTransition$NoAnimationFactory;

    iput-object v1, v0, Lcom/bumptech/glide/GenericTransitionOptions;->transitionFactory:Lcom/bumptech/glide/request/transition/NoTransition$NoAnimationFactory;

    sput-object v0, Lcom/bumptech/glide/GlideContext;->DEFAULT_TRANSITION_OPTIONS:Lcom/bumptech/glide/GenericTransitionOptions;

    return-void
.end method


# virtual methods
.method public final getRegistry()Lcom/bumptech/glide/Registry;
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/GlideContext;->registry:Lcom/bumptech/glide/util/GlideSuppliers$1;

    invoke-virtual {p0}, Lcom/bumptech/glide/util/GlideSuppliers$1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/Registry;

    return-object p0
.end method
