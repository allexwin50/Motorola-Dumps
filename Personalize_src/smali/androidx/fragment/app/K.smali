.class public abstract Landroidx/fragment/app/K;
.super Landroidx/activity/m;
.source "SourceFile"

# interfaces
.implements LD/a;


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Landroidx/lifecycle/A;

.field final mFragments:Landroidx/fragment/app/O;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/activity/m;-><init>()V

    new-instance v0, Landroidx/fragment/app/J;

    move-object v1, p0

    check-cast v1, Lh/m;

    invoke-direct {v0, v1}, Landroidx/fragment/app/J;-><init>(Lh/m;)V

    new-instance v2, Landroidx/fragment/app/O;

    invoke-direct {v2, v0}, Landroidx/fragment/app/O;-><init>(Landroidx/fragment/app/J;)V

    iput-object v2, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    new-instance v0, Landroidx/lifecycle/A;

    invoke-direct {v0, p0}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Landroidx/fragment/app/K;->mFragmentLifecycleRegistry:Landroidx/lifecycle/A;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/K;->mStopped:Z

    invoke-virtual {p0}, Landroidx/activity/m;->getSavedStateRegistry()Lo0/d;

    move-result-object v0

    new-instance v2, Landroidx/fragment/app/G;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Landroidx/fragment/app/G;-><init>(ILjava/lang/Object;)V

    const-string v3, "android:support:lifecycle"

    invoke-virtual {v0, v3, v2}, Lo0/d;->c(Ljava/lang/String;Lo0/c;)V

    new-instance v0, Landroidx/fragment/app/H;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/fragment/app/H;-><init>(Lh/m;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/m;->addOnConfigurationChangedListener(LN/a;)V

    new-instance v0, Landroidx/fragment/app/H;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/fragment/app/H;-><init>(Lh/m;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/m;->addOnNewIntentListener(LN/a;)V

    new-instance v0, Landroidx/fragment/app/I;

    invoke-direct {v0, v1}, Landroidx/fragment/app/I;-><init>(Lh/m;)V

    invoke-virtual {p0, v0}, Landroidx/activity/m;->addOnContextAvailableListener(Lc/b;)V

    return-void
.end method

.method public static c(Landroidx/fragment/app/f0;)Z
    .locals 5

    sget-object v0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/p;

    iget-object p0, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/o0;

    invoke-virtual {p0}, Landroidx/fragment/app/o0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/F;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/F;->getHost()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/F;->getChildFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v2

    invoke-static {v2}, Landroidx/fragment/app/K;->c(Landroidx/fragment/app/f0;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/F;->mViewLifecycleOwner:Landroidx/fragment/app/y0;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/y0;->b()V

    iget-object v2, v2, Landroidx/fragment/app/y0;->f:Landroidx/lifecycle/A;

    iget-object v2, v2, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/p;

    sget-object v4, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/p;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v1, Landroidx/fragment/app/F;->mViewLifecycleOwner:Landroidx/fragment/app/y0;

    iget-object v0, v0, Landroidx/fragment/app/y0;->f:Landroidx/lifecycle/A;

    invoke-virtual {v0}, Landroidx/lifecycle/A;->g()V

    move v0, v3

    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/F;->mLifecycleRegistry:Landroidx/lifecycle/A;

    iget-object v2, v2, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/p;

    sget-object v4, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/p;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/F;->mLifecycleRegistry:Landroidx/lifecycle/A;

    invoke-virtual {v0}, Landroidx/lifecycle/A;->g()V

    move v0, v3

    goto :goto_0

    :cond_4
    return v0
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    iget-object p0, p0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/J;

    iget-object p0, p0, Landroidx/fragment/app/P;->e:Landroidx/fragment/app/g0;

    iget-object p0, p0, Landroidx/fragment/app/f0;->f:Landroidx/fragment/app/S;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/S;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p0, p4}, LD/c;->shouldDumpInternalState([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/K;->mCreated:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/K;->mResumed:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/K;->mStopped:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Landroidx/loader/app/a;->a(Landroidx/lifecycle/y;)Landroidx/loader/app/d;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, Landroidx/loader/app/d;->b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    iget-object p0, p0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/J;

    iget-object p0, p0, Landroidx/fragment/app/P;->e:Landroidx/fragment/app/g0;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/f0;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/f0;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    iget-object p0, p0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/J;

    iget-object p0, p0, Landroidx/fragment/app/P;->e:Landroidx/fragment/app/g0;

    return-object p0
.end method

.method public getSupportLoaderManager()Landroidx/loader/app/a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Landroidx/loader/app/a;->a(Landroidx/lifecycle/y;)Landroidx/loader/app/d;

    move-result-object p0

    return-object p0
.end method

.method public markFragmentsCreated()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/K;->getSupportFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/p;

    invoke-static {v0}, Landroidx/fragment/app/K;->c(Landroidx/fragment/app/f0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    invoke-virtual {v0}, Landroidx/fragment/app/O;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/m;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/F;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/m;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/K;->mFragmentLifecycleRegistry:Landroidx/lifecycle/A;

    sget-object v0, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/A;->e(Landroidx/lifecycle/o;)V

    iget-object p0, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    iget-object p0, p0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/J;

    iget-object p0, p0, Landroidx/fragment/app/P;->e:Landroidx/fragment/app/g0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/f0;->G:Z

    iput-boolean p1, p0, Landroidx/fragment/app/f0;->H:Z

    iget-object v0, p0, Landroidx/fragment/app/f0;->N:Landroidx/fragment/app/FragmentManagerViewModel;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManagerViewModel;->setIsStateSaved(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/f0;->t(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/K;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/K;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    iget-object v0, v0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/J;

    iget-object v0, v0, Landroidx/fragment/app/P;->e:Landroidx/fragment/app/g0;

    invoke-virtual {v0}, Landroidx/fragment/app/f0;->k()V

    iget-object p0, p0, Landroidx/fragment/app/K;->mFragmentLifecycleRegistry:Landroidx/lifecycle/A;

    sget-object v0, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/A;->e(Landroidx/lifecycle/o;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/activity/m;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    iget-object p0, p0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/J;

    iget-object p0, p0, Landroidx/fragment/app/P;->e:Landroidx/fragment/app/g0;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/f0;->i(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/K;->mResumed:Z

    iget-object v0, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    iget-object v0, v0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/J;

    const/4 v1, 0x5

    iget-object v0, v0, Landroidx/fragment/app/P;->e:Landroidx/fragment/app/g0;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/f0;->t(I)V

    iget-object p0, p0, Landroidx/fragment/app/K;->mFragmentLifecycleRegistry:Landroidx/lifecycle/A;

    sget-object v0, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/A;->e(Landroidx/lifecycle/o;)V

    return-void
.end method

.method public onPostResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/K;->onResumeFragments()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    invoke-virtual {v0}, Landroidx/fragment/app/O;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/m;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    invoke-virtual {v0}, Landroidx/fragment/app/O;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/K;->mResumed:Z

    iget-object p0, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    iget-object p0, p0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/J;

    iget-object p0, p0, Landroidx/fragment/app/P;->e:Landroidx/fragment/app/g0;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/f0;->x(Z)Z

    return-void
.end method

.method public onResumeFragments()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/K;->mFragmentLifecycleRegistry:Landroidx/lifecycle/A;

    sget-object v1, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->e(Landroidx/lifecycle/o;)V

    iget-object p0, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    iget-object p0, p0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/J;

    iget-object p0, p0, Landroidx/fragment/app/P;->e:Landroidx/fragment/app/g0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/f0;->G:Z

    iput-boolean v0, p0, Landroidx/fragment/app/f0;->H:Z

    iget-object v1, p0, Landroidx/fragment/app/f0;->N:Landroidx/fragment/app/FragmentManagerViewModel;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManagerViewModel;->setIsStateSaved(Z)V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/f0;->t(I)V

    return-void
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    invoke-virtual {v0}, Landroidx/fragment/app/O;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/K;->mStopped:Z

    iget-boolean v1, p0, Landroidx/fragment/app/K;->mCreated:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Landroidx/fragment/app/K;->mCreated:Z

    iget-object v1, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    iget-object v1, v1, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/J;

    iget-object v1, v1, Landroidx/fragment/app/P;->e:Landroidx/fragment/app/g0;

    iput-boolean v0, v1, Landroidx/fragment/app/f0;->G:Z

    iput-boolean v0, v1, Landroidx/fragment/app/f0;->H:Z

    iget-object v3, v1, Landroidx/fragment/app/f0;->N:Landroidx/fragment/app/FragmentManagerViewModel;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManagerViewModel;->setIsStateSaved(Z)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroidx/fragment/app/f0;->t(I)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    iget-object v1, v1, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/J;

    iget-object v1, v1, Landroidx/fragment/app/P;->e:Landroidx/fragment/app/g0;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/f0;->x(Z)Z

    iget-object v1, p0, Landroidx/fragment/app/K;->mFragmentLifecycleRegistry:Landroidx/lifecycle/A;

    sget-object v2, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/A;->e(Landroidx/lifecycle/o;)V

    iget-object p0, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    iget-object p0, p0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/J;

    iget-object p0, p0, Landroidx/fragment/app/P;->e:Landroidx/fragment/app/g0;

    iput-boolean v0, p0, Landroidx/fragment/app/f0;->G:Z

    iput-boolean v0, p0, Landroidx/fragment/app/f0;->H:Z

    iget-object v1, p0, Landroidx/fragment/app/f0;->N:Landroidx/fragment/app/FragmentManagerViewModel;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManagerViewModel;->setIsStateSaved(Z)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/f0;->t(I)V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    invoke-virtual {p0}, Landroidx/fragment/app/O;->a()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/K;->mStopped:Z

    invoke-virtual {p0}, Landroidx/fragment/app/K;->markFragmentsCreated()V

    iget-object v1, p0, Landroidx/fragment/app/K;->mFragments:Landroidx/fragment/app/O;

    iget-object v1, v1, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/J;

    iget-object v1, v1, Landroidx/fragment/app/P;->e:Landroidx/fragment/app/g0;

    iput-boolean v0, v1, Landroidx/fragment/app/f0;->H:Z

    iget-object v2, v1, Landroidx/fragment/app/f0;->N:Landroidx/fragment/app/FragmentManagerViewModel;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManagerViewModel;->setIsStateSaved(Z)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/f0;->t(I)V

    iget-object p0, p0, Landroidx/fragment/app/K;->mFragmentLifecycleRegistry:Landroidx/lifecycle/A;

    sget-object v0, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/A;->e(Landroidx/lifecycle/o;)V

    return-void
.end method

.method public setEnterSharedElementCallback(LD/h;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public setExitSharedElementCallback(LD/h;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/F;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/K;->startActivityFromFragment(Landroidx/fragment/app/F;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/F;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    .line 1
    invoke-virtual {p0, p2, v0, p4}, Landroidx/activity/m;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroidx/fragment/app/F;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/F;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    move v3, p3

    if-ne v3, v0, :cond_0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v1 .. v8}, Landroidx/activity/m;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p8}, Landroidx/fragment/app/F;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
