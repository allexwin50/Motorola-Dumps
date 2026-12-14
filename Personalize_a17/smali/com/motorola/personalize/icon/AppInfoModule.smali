.class public Lcom/motorola/personalize/icon/AppInfoModule;
.super Ls1/a;
.source "SourceFile"


# annotations
.annotation build Lf/a;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isManifestParsingEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public registerComponents(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/g;)V
    .locals 1

    new-instance p0, Lg3/a;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lg3/a;-><init>(I)V

    const-string p2, "legacy_append"

    const-class v0, LN2/e;

    invoke-virtual {p3, p2, v0, v0, p0}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    new-instance p0, LG0/c;

    invoke-direct {p0, p1}, LG0/c;-><init>(Landroid/content/Context;)V

    const-class p1, LO2/b;

    invoke-virtual {p3, p1, v0, p0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    return-void
.end method
