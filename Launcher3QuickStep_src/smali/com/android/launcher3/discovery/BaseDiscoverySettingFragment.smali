.class public abstract Lcom/android/launcher3/discovery/BaseDiscoverySettingFragment;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "BaseDiscoverySettingFragment.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    .line 19
    new-instance v0, Lcom/android/launcher3/discovery/BaseDiscoverySettingFragment$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/discovery/BaseDiscoverySettingFragment$1;-><init>(Lcom/android/launcher3/discovery/BaseDiscoverySettingFragment;Landroid/content/Context;)V

    return-object v0
.end method
