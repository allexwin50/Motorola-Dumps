.class public final LD2/d$a;
.super Lg0/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "LD2/d$a;",
        "Lg0/q;",
        "<init>",
        "()V",
        "D2/c",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFontFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontFragment.kt\ncom/motorola/personalize/app/font/FontFragment$FontPreviewFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,412:1\n1#2:413\n*E\n"
    }
.end annotation


# instance fields
.field public j:LD2/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg0/q;-><init>()V

    return-void
.end method


# virtual methods
.method public final Z(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/L;
    .locals 2

    const-string v0, "preferenceScreen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD2/c;

    const-string v1, "p"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lg0/t;-><init>(Landroidx/preference/PreferenceScreen;)V

    iput-object v0, p0, LD2/d$a;->j:LD2/c;

    return-object v0
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lq3/n;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x7f160002

    invoke-virtual {p0, v0, p1}, Lg0/q;->b0(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f160001

    invoke-virtual {p0, v0, p1}, Lg0/q;->b0(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final c0(Landroid/graphics/Typeface;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateTypeface: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "saveButton"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LD2/d$a;->j:LD2/c;

    if-eqz p0, :cond_0

    iput-object p1, p0, LD2/c;->h:Landroid/graphics/Typeface;

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/L;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
