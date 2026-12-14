.class public interface abstract Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract addWidget(Landroid/content/ComponentName;Landroid/os/UserHandle;ILcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IConfigureWidgetCallback;)V
.end method

.method public abstract addWidgetsListener(Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IGlanceableHubWidgetsListener;)V
.end method

.method public abstract deleteWidget(I)V
.end method

.method public abstract removeWidgetsListener(Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IGlanceableHubWidgetsListener;)V
.end method

.method public abstract resizeWidget(II[I[I)V
.end method

.method public abstract updateWidgetOrder([I[I)V
.end method
