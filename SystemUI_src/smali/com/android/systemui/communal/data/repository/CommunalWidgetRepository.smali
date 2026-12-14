.class public interface abstract Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract abortRestoreWidgets()V
.end method

.method public abstract addWidget(Landroid/content/ComponentName;Landroid/os/UserHandle;Ljava/lang/Integer;Lcom/android/systemui/communal/widgets/WidgetConfigurator;)V
.end method

.method public abstract deleteWidget(I)V
.end method

.method public abstract getCommunalWidgets()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract resizeWidget(IILjava/util/Map;)V
.end method

.method public abstract restoreWidgets(Ljava/util/Map;)V
.end method

.method public abstract updateWidgetOrder(Ljava/util/Map;)V
.end method
