.class public final LW/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d;


# instance fields
.field public final synthetic b:Landroidx/lifecycle/q;

.field public final synthetic c:Landroidx/emoji2/text/EmojiCompatInitializer;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/EmojiCompatInitializer;Landroidx/lifecycle/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/j;->c:Landroidx/emoji2/text/EmojiCompatInitializer;

    iput-object p2, p0, LW/j;->b:Landroidx/lifecycle/q;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/y;)V
    .locals 0

    iget-object p1, p0, LW/j;->c:Landroidx/emoji2/text/EmojiCompatInitializer;

    invoke-virtual {p1}, Landroidx/emoji2/text/EmojiCompatInitializer;->loadEmojiCompatAfterDelay()V

    iget-object p1, p0, LW/j;->b:Landroidx/lifecycle/q;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/x;)V

    return-void
.end method
