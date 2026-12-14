.class public final Lcom/android/compose/animation/scene/transformation/Fade$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/transformation/Transformation$Factory;


# static fields
.field public static final INSTANCE:Lcom/android/compose/animation/scene/transformation/Fade$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/compose/animation/scene/transformation/Fade$Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/compose/animation/scene/transformation/Fade$Factory;->INSTANCE:Lcom/android/compose/animation/scene/transformation/Fade$Factory;

    return-void
.end method


# virtual methods
.method public final create()Lcom/android/compose/animation/scene/transformation/Transformation;
    .locals 0

    sget-object p0, Lcom/android/compose/animation/scene/transformation/Fade;->INSTANCE:Lcom/android/compose/animation/scene/transformation/Fade;

    return-object p0
.end method
