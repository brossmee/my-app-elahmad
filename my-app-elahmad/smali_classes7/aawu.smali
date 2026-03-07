.class public final Laawu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/uiflows/removeaccount/ConfirmAccountDeletionChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/uiflows/removeaccount/ConfirmAccountDeletionChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laawu;->a:Lcom/google/android/gms/auth/uiflows/removeaccount/ConfirmAccountDeletionChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    iget-object p0, p0, Laawu;->a:Lcom/google/android/gms/auth/uiflows/removeaccount/ConfirmAccountDeletionChimeraActivity;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method
