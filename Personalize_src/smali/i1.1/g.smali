.class public interface abstract Li1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Li1/h;->b:Ljava/util/Map;

    iput-object v1, v0, Li1/h;->a:Ljava/util/Map;

    new-instance v0, Li1/j;

    invoke-direct {v0}, Li1/j;-><init>()V

    sput-object v0, Li1/g;->a:Li1/j;

    return-void
.end method
