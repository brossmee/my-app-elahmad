.class public abstract Lakem;
.super Looo;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public k:Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;

.field private l:Landroid/accounts/Account;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Looo;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/app/PendingIntent;
    .locals 3

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.chromesync.ui.CustomPassphraseDialog"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "content://com.google.android.gms.chromesync.ui.CustomPassphraseDialog/%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "account"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 p1, 0xa000000

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final b(Landroid/net/Uri;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const p1, 0x7f15073c

    invoke-virtual {p0, p1}, Lakem;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method protected abstract c()Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lakem;->k:Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;

    iget-object v1, v1, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->m:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lfwpy;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lakem;->b(Landroid/net/Uri;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lakem;->k:Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;

    iget-object v1, v1, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->n:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lakem;->k:Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->f(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lakem;->l:Landroid/accounts/Account;

    invoke-static {p0, v0}, Lakez;->i(Landroid/content/Context;Landroid/accounts/Account;)Lalcy;

    move-result-object v0

    iget-object v1, p0, Lakem;->k:Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;

    iget-object v1, v1, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->l:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v2, Lalif;

    invoke-direct {v2}, Lalif;-><init>()V

    const/16 v3, 0x386

    iput v3, v2, Lalif;->d:I

    new-instance v3, Lakfa;

    invoke-direct {v3, v1}, Lakfa;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lalif;->a:Lalhv;

    invoke-virtual {v2}, Lalif;->a()Lalig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v0

    new-instance v1, Lakek;

    invoke-direct {v1, p0, p1}, Lakek;-><init>(Lakem;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lakem;->k:Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;

    iget-object v0, v0, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_2
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_2

    const-string v0, "account"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iput-object p1, p0, Lakem;->l:Landroid/accounts/Account;

    invoke-virtual {p0}, Lakem;->c()Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;

    move-result-object p1

    iput-object p1, p0, Lakem;->k:Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;

    iget-object p1, p1, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->l:Landroid/widget/EditText;

    new-instance v0, Lakel;

    invoke-direct {v0, p0}, Lakel;-><init>(Lakem;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lakem;->k:Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;

    iget-object p1, p1, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Lakem;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lfwpy;->g()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150620

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lakem;->k:Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;

    iget-object p1, p1, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->n:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lakem;->k:Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;

    iget-object p1, p1, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->o:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "account"

    iget-object v1, p0, Lakem;->l:Landroid/accounts/Account;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-super {p0, p1}, Looo;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
