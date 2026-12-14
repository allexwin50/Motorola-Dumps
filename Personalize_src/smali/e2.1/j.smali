.class public final Le2/j;
.super LS1/j;
.source "SourceFile"


# instance fields
.field public final synthetic b:Le2/m;


# direct methods
.method public constructor <init>(Le2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/j;->b:Le2/m;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Le2/j;->b:Le2/m;

    invoke-virtual {p0}, Le2/m;->b()Le2/n;

    move-result-object p0

    invoke-virtual {p0}, Le2/n;->a()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, Le2/j;->b:Le2/m;

    invoke-virtual {p0}, Le2/m;->b()Le2/n;

    move-result-object p0

    invoke-virtual {p0}, Le2/n;->b()V

    return-void
.end method
