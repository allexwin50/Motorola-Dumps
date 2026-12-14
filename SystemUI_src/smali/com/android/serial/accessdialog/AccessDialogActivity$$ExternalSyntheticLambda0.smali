.class public final synthetic Lcom/android/serial/accessdialog/AccessDialogActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/serial/accessdialog/AccessDialogActivity;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/serial/accessdialog/AccessDialogActivity$$ExternalSyntheticLambda0;->f$0:Lcom/android/serial/accessdialog/AccessDialogActivity;

    sget v0, Lcom/android/serial/accessdialog/AccessDialogActivity;->$r8$clinit:I

    invoke-virtual {p0}, Lcom/android/internal/app/AlertActivity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
