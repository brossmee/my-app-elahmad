.class Lcom/android/internal/app/LogAccessDialogActivity$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/internal/app/LogAccessDialogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/internal/app/LogAccessDialogActivity;


# direct methods
.method constructor <init>(Lcom/android/internal/app/LogAccessDialogActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity$1;->this$0:Lcom/android/internal/app/LogAccessDialogActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity$1;->this$0:Lcom/android/internal/app/LogAccessDialogActivity;

    invoke-static {p1}, Lcom/android/internal/app/LogAccessDialogActivity;->-$$Nest$fgetmAlert(Lcom/android/internal/app/LogAccessDialogActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity$1;->this$0:Lcom/android/internal/app/LogAccessDialogActivity;

    invoke-static {p1}, Lcom/android/internal/app/LogAccessDialogActivity;->-$$Nest$fgetmAlert(Lcom/android/internal/app/LogAccessDialogActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    iget-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity$1;->this$0:Lcom/android/internal/app/LogAccessDialogActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/internal/app/LogAccessDialogActivity;->-$$Nest$fputmAlert(Lcom/android/internal/app/LogAccessDialogActivity;Landroid/app/AlertDialog;)V

    iget-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity$1;->this$0:Lcom/android/internal/app/LogAccessDialogActivity;

    invoke-static {p1}, Lcom/android/internal/app/LogAccessDialogActivity;->-$$Nest$mdeclineLogAccess(Lcom/android/internal/app/LogAccessDialogActivity;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
