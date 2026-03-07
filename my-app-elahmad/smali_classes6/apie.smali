.class public final synthetic Lapie;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lapkf;

.field public final synthetic b:Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;

.field public final synthetic c:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lapkf;Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapie;->a:Lapkf;

    iput-object p2, p0, Lapie;->b:Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;

    iput-object p3, p0, Lapie;->c:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lapie;->a:Lapkf;

    const-string p2, "$viewModel"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lapie;->c:Landroid/widget/Button;

    const-string v0, "$deleteFileButton"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lapkf;->v:Lapkz;

    iget-object v1, p1, Lapkf;->d:Landroid/net/Uri;

    if-nez v1, :cond_0

    const-string v1, "importFileUri"

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object p0, p0, Lapie;->b:Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;

    const-string v2, "fileUri"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lapkz;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v0

    iget-object v1, p1, Lapkf;->t:Lgri;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v1, p1, Lapkf;->r:Lgri;

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgrd;->l(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Lapkf;->b()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f151ff0

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f15077d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-static {p2, p0, p1}, Lcom/google/android/material/snackbar/Snackbar;->t(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->p(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h()V

    return-void
.end method
