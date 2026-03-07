.class public final Lalaq;
.super Ldd;


# instance fields
.field private ag:Landroid/app/Dialog;

.field private ah:Landroid/content/DialogInterface$OnCancelListener;

.field private ai:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldd;-><init>()V

    return-void
.end method

.method public static x(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)Lalaq;
    .locals 2

    new-instance v0, Lalaq;

    invoke-direct {v0}, Lalaq;-><init>()V

    const-string v1, "Cannot display null dialog"

    invoke-static {p0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p0, v0, Lalaq;->ag:Landroid/app/Dialog;

    iput-object p1, v0, Lalaq;->ah:Landroid/content/DialogInterface$OnCancelListener;

    return-object v0
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lalaq;->ah:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    iget-object p1, p0, Lalaq;->ag:Landroid/app/Dialog;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldd;->setShowsDialog(Z)V

    iget-object p1, p0, Lalaq;->ai:Landroid/app/Dialog;

    if-nez p1, :cond_0

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lalaq;->ai:Landroid/app/Dialog;

    :cond_0
    iget-object p0, p0, Lalaq;->ai:Landroid/app/Dialog;

    return-object p0

    :cond_1
    return-object p1
.end method
