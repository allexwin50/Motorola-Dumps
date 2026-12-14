.class public final synthetic Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic f$0:Landroid/content/Context;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    new-instance v0, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701a1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v2, Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;->START:Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;-><init>(ILcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;)V

    new-instance v1, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0701a2

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sget-object v2, Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;->END:Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;

    invoke-direct {v1, p0, v2}, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;-><init>(ILcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;)V

    invoke-static {v0, v1}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
