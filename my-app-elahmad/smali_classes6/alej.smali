.class final Lalej;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lalek;

.field private final b:Laleh;


# direct methods
.method public constructor <init>(Lalek;Laleh;)V
    .locals 0

    iput-object p1, p0, Lalej;->a:Lalek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lalej;->b:Laleh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lalej;->a:Lalek;

    iget-boolean v0, v0, Lalek;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lalej;->b:Laleh;

    iget-object v0, v0, Laleh;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lalej;->a:Lalek;

    iget-object v0, v0, Lcom/google/android/gms/common/ConnectionResult;->d:Landroid/app/PendingIntent;

    invoke-virtual {v1}, Lalha;->o()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lalej;->b:Laleh;

    iget p0, p0, Laleh;->a:I

    invoke-static {v4, v0, p0, v3}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    move-result-object p0

    iget-object v0, v1, Lalek;->e:Lalhb;

    invoke-interface {v0, p0, v2}, Lalhb;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    iget-object v1, p0, Lalej;->a:Lalek;

    iget v4, v0, Lcom/google/android/gms/common/ConnectionResult;->c:I

    iget-object v5, v1, Lalek;->d:Lakzd;

    invoke-virtual {v1}, Lalha;->o()Landroid/app/Activity;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v4, v6}, Lakze;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lalej;->a:Lalek;

    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->c:I

    iget-object v1, p0, Lalek;->d:Lakzd;

    invoke-virtual {p0}, Lalha;->o()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "d"

    invoke-virtual {v1, v2, v0, v3}, Lakze;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v4, p0, Lalek;->e:Lalhb;

    new-instance v5, Lambd;

    invoke-direct {v5, v3, v4}, Lambd;-><init>(Landroid/content/Intent;Lalhb;)V

    invoke-virtual {v1, v2, v0, v5, p0}, Lakzd;->j(Landroid/content/Context;ILambe;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v3, "GooglePlayServicesErrorDialog"

    invoke-virtual {v1, v2, v0, v3, p0}, Lakzd;->e(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget v1, v0, Lcom/google/android/gms/common/ConnectionResult;->c:I

    const/16 v4, 0x12

    if-ne v1, v4, :cond_4

    iget-object v0, p0, Lalej;->a:Lalek;

    invoke-virtual {v0}, Lalha;->o()Landroid/app/Activity;

    move-result-object v1

    new-instance v5, Landroid/widget/ProgressBar;

    const v7, 0x101007a

    invoke-direct {v5, v1, v6, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v5, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {v1, v4}, Lamaz;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v3, ""

    invoke-virtual {v2, v3, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    iget-object v3, v0, Lalek;->d:Lakzd;

    const-string v4, "GooglePlayServicesUpdatingDialog"

    invoke-virtual {v3, v1, v2, v4, v0}, Lakzd;->e(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lalej;->a:Lalek;

    invoke-virtual {v0}, Lalha;->o()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lalei;

    invoke-direct {v3, p0, v2}, Lalei;-><init>(Lalej;Landroid/app/Dialog;)V

    iget-object p0, v0, Lalek;->d:Lakzd;

    invoke-virtual {p0, v1, v3}, Lakzd;->b(Landroid/content/Context;Lalgs;)Lalgt;

    return-void

    :cond_4
    iget-object v1, p0, Lalej;->a:Lalek;

    iget-object p0, p0, Lalej;->b:Laleh;

    iget p0, p0, Laleh;->a:I

    invoke-virtual {v1, v0, p0}, Lalek;->g(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method
