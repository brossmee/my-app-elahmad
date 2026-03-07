.class public final synthetic Ladpv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladqb;

.field public final synthetic b:Lcom/google/android/gms/autofill/data/Snackbar;


# direct methods
.method public synthetic constructor <init>(Ladqb;Lcom/google/android/gms/autofill/data/Snackbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladpv;->a:Ladqb;

    iput-object p2, p0, Ladpv;->b:Lcom/google/android/gms/autofill/data/Snackbar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Ladpt;

    iget-object v0, p0, Ladpv;->a:Ladqb;

    iget-object p0, p0, Ladpv;->b:Lcom/google/android/gms/autofill/data/Snackbar;

    invoke-direct {p1, v0, p0}, Ladpt;-><init>(Ladqb;Lcom/google/android/gms/autofill/data/Snackbar;)V

    new-instance v1, Lacni;

    invoke-direct {v1, p1}, Lacni;-><init>(Leqwa;)V

    iget-object p1, v0, Ladqb;->m:Lacnm;

    const/16 v2, 0x26

    invoke-virtual {p1, v2, v1}, Lacnm;->a(ILeqwa;)V

    iget-object p1, v0, Ladqb;->a:Ladno;

    invoke-virtual {p1}, Lojo;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    iget-object v1, v0, Ladqb;->h:Lcom/google/android/gms/common/widget/phone/SnackbarLayout;

    invoke-interface {p1, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/data/Snackbar;->a()Landroid/content/Intent;

    move-result-object p0

    iget-object p1, v0, Ladqb;->g:Lcom/google/android/gms/autofill/service/common/ClientState;

    const-string v1, "android.view.autofill.extra.CLIENT_STATE"

    invoke-virtual {p1}, Lcom/google/android/gms/autofill/service/common/ClientState;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    iget-object p1, v0, Ladqb;->b:Landroid/os/Bundle;

    const-string v1, "com.google.android.gms.autofill.extra.AUTOFILL_ID_FILL"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    iget-object p1, v0, Ladqb;->a:Ladno;

    invoke-virtual {p1, p0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
