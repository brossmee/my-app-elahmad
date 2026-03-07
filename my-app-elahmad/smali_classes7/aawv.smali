.class public final Laawv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/uiflows/removeaccount/ConfirmAccountDeletionChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/uiflows/removeaccount/ConfirmAccountDeletionChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laawv;->a:Lcom/google/android/gms/auth/uiflows/removeaccount/ConfirmAccountDeletionChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.app.action.CONFIRM_DEVICE_CREDENTIAL"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    :try_start_0
    iget-object v0, p0, Laawv;->a:Lcom/google/android/gms/auth/uiflows/removeaccount/ConfirmAccountDeletionChimeraActivity;

    invoke-virtual {v0, p1, p2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lcom/google/android/gms/auth/uiflows/removeaccount/ConfirmAccountDeletionChimeraActivity;->h:Lameo;

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "Cannot find the Activity for the challenge."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laawv;->a:Lcom/google/android/gms/auth/uiflows/removeaccount/ConfirmAccountDeletionChimeraActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method
