.class public final synthetic Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic f$0:Lcom/android/systemui/ScreenDecorations;


# virtual methods
.method public final onExecute(Lcom/android/systemui/decor/ScreenDecorCommand;)V
    .locals 8

    iget-object v0, p1, Lcom/android/systemui/decor/ScreenDecorCommand;->roundedBottom$delegate:Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;

    iget-object v1, p1, Lcom/android/systemui/decor/ScreenDecorCommand;->roundedTop$delegate:Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;

    iget-object p0, p0, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/ScreenDecorations;

    iget-object v2, p0, Lcom/android/systemui/ScreenDecorations;->mExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    iget-object v3, p1, Lcom/android/systemui/decor/ScreenDecorCommand;->debug$delegate:Lcom/android/systemui/statusbar/commandline/SingleArgParamOptional;

    sget-object v4, Lcom/android/systemui/decor/ScreenDecorCommand;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v6, v4, v5

    invoke-virtual {v3, p1, v6}, Lcom/android/systemui/statusbar/commandline/SingleArgParamOptional;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_0

    aget-object v6, v4, v5

    invoke-virtual {v3, p1, v6}, Lcom/android/systemui/statusbar/commandline/SingleArgParamOptional;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v5}, Lcom/android/systemui/ScreenDecorations;->setDebug(Z)V

    return-void

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/android/systemui/ScreenDecorations;->setDebug(Z)V

    invoke-virtual {p1}, Lcom/android/systemui/decor/ScreenDecorCommand;->getColor()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/decor/ScreenDecorCommand;->getColor()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, p0, Lcom/android/systemui/ScreenDecorations;->mDebugColor:I

    new-instance v6, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda12;

    invoke-direct {v6, v5}, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object p0, v6, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda12;->f$0:Lcom/android/systemui/ScreenDecorations;

    iput-object p1, v6, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda12;->f$1:Lcom/android/systemui/decor/ScreenDecorCommand;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v5, v2

    check-cast v5, Lcom/android/systemui/util/concurrency/ExecutorImpl;

    invoke-virtual {v5, v6}, Lcom/android/systemui/util/concurrency/ExecutorImpl;->execute(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v5, 0x2

    aget-object v6, v4, v5

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;->getValue()Lcom/android/systemui/statusbar/commandline/ParseableCommand;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/decor/RoundedCornerSubCommand;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    aget-object v5, v4, v5

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;->getValue()Lcom/android/systemui/statusbar/commandline/ParseableCommand;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/decor/RoundedCornerSubCommand;

    invoke-virtual {v1}, Lcom/android/systemui/decor/RoundedCornerSubCommand;->toRoundedCornerDebugModel()Lcom/android/systemui/decor/DebugRoundedCornerModel;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v7

    :goto_0
    const/4 v5, 0x3

    aget-object v6, v4, v5

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;->getValue()Lcom/android/systemui/statusbar/commandline/ParseableCommand;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/decor/RoundedCornerSubCommand;

    if-eqz v6, :cond_3

    aget-object v5, v4, v5

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/commandline/OptionalSubCommand;->getValue()Lcom/android/systemui/statusbar/commandline/ParseableCommand;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/decor/RoundedCornerSubCommand;

    invoke-virtual {v0}, Lcom/android/systemui/decor/RoundedCornerSubCommand;->toRoundedCornerDebugModel()Lcom/android/systemui/decor/DebugRoundedCornerModel;

    move-result-object v7

    :cond_3
    if-nez v1, :cond_4

    if-eqz v7, :cond_7

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/ScreenDecorations;->mDebugRoundedCornerDelegate:Lcom/android/systemui/decor/DebugRoundedCornerDelegate;

    if-eqz v1, :cond_5

    iput-boolean v3, v0, Lcom/android/systemui/decor/DebugRoundedCornerDelegate;->hasTop:Z

    iget-object v5, v0, Lcom/android/systemui/decor/DebugRoundedCornerDelegate;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Lcom/android/systemui/decor/DebugRoundedCornerModel;->toPathDrawable(Landroid/graphics/Paint;)Lcom/android/systemui/decor/PathDrawable;

    move-result-object v5

    iput-object v5, v0, Lcom/android/systemui/decor/DebugRoundedCornerDelegate;->topRoundedDrawable:Lcom/android/systemui/decor/PathDrawable;

    new-instance v5, Landroid/util/Size;

    iget v6, v1, Lcom/android/systemui/decor/DebugRoundedCornerModel;->width:I

    iget v1, v1, Lcom/android/systemui/decor/DebugRoundedCornerModel;->height:I

    invoke-direct {v5, v6, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v5, v0, Lcom/android/systemui/decor/DebugRoundedCornerDelegate;->topRoundedSize:Landroid/util/Size;

    :cond_5
    if-eqz v7, :cond_6

    iput-boolean v3, v0, Lcom/android/systemui/decor/DebugRoundedCornerDelegate;->hasBottom:Z

    iget-object v1, v0, Lcom/android/systemui/decor/DebugRoundedCornerDelegate;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1}, Lcom/android/systemui/decor/DebugRoundedCornerModel;->toPathDrawable(Landroid/graphics/Paint;)Lcom/android/systemui/decor/PathDrawable;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/decor/DebugRoundedCornerDelegate;->bottomRoundedDrawable:Lcom/android/systemui/decor/PathDrawable;

    new-instance v1, Landroid/util/Size;

    iget v5, v7, Lcom/android/systemui/decor/DebugRoundedCornerModel;->width:I

    iget v6, v7, Lcom/android/systemui/decor/DebugRoundedCornerModel;->height:I

    invoke-direct {v1, v5, v6}, Landroid/util/Size;-><init>(II)V

    iput-object v1, v0, Lcom/android/systemui/decor/DebugRoundedCornerDelegate;->bottomRoundedSize:Landroid/util/Size;

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    new-instance v0, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda1;

    invoke-direct {v0, v3}, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v2

    check-cast v1, Lcom/android/systemui/util/concurrency/ExecutorImpl;

    invoke-virtual {v1, v0}, Lcom/android/systemui/util/concurrency/ExecutorImpl;->execute(Ljava/lang/Runnable;)V

    :cond_7
    iget-object v0, p1, Lcom/android/systemui/decor/ScreenDecorCommand;->faceAuthScreen$delegate:Lcom/android/systemui/statusbar/commandline/SingleArgParamOptional;

    const/4 v1, 0x4

    aget-object v1, v4, v1

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/statusbar/commandline/SingleArgParamOptional;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda12;

    invoke-direct {v0, v3}, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda12;->f$0:Lcom/android/systemui/ScreenDecorations;

    iput-object p1, v0, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda12;->f$1:Lcom/android/systemui/decor/ScreenDecorCommand;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v2, Lcom/android/systemui/util/concurrency/ExecutorImpl;

    invoke-virtual {v2, v0}, Lcom/android/systemui/util/concurrency/ExecutorImpl;->execute(Ljava/lang/Runnable;)V

    :cond_8
    return-void
.end method
