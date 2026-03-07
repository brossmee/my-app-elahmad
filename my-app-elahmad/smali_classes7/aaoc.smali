.class public final Laaoc;
.super Landroid/app/DialogFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Laaoc;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "error_dialog_code"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Lakzd;->a:Lakzd;

    invoke-virtual {p0}, Laaoc;->getActivity()Landroid/app/Activity;

    move-result-object p0

    const/16 v1, 0x65

    const/4 v2, 0x0

    invoke-virtual {v0, p0, p1, v1, v2}, Lakzd;->a(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Laaoc;->getActivity()Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->o:Z

    return-void
.end method
