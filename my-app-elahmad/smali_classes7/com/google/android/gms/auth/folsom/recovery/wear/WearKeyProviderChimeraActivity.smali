.class public Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;
.super Lonw;


# static fields
.field public static final h:Lamuu;


# instance fields
.field public i:Lytf;

.field public j:Lacf;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WearKeyProvider"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->h:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lonw;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->h:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "onCreate"

    const/16 v3, 0x38b

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-super {p0, p1}, Lonw;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "com.google.android.gms.auth.folsom.EXTRA_ACCOUNT_NAME"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->k:Ljava/lang/String;

    const-string v1, "SECURITY_DOMAIN"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->l:Ljava/lang/String;

    const-string v1, "com.google.android.gms.auth.folsom.EXTRA_RECEIVER_NODE_ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->m:Ljava/lang/String;

    const p1, 0x7f1609e0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object p1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->m:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lgtm;

    invoke-direct {p1, p0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lytf;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lytf;

    iput-object p1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->i:Lytf;

    iget-object v0, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->l:Ljava/lang/String;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->m:Ljava/lang/String;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-boolean v3, p1, Lytf;->g:Z

    if-eqz v3, :cond_1

    sget-object p1, Lytf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "view model already initialized"

    const/16 v1, 0x391

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p1, Lytf;->g:Z

    iput-object v0, p1, Lytf;->c:Ljava/lang/String;

    iput-object v1, p1, Lytf;->b:Ljava/lang/String;

    iput-object v2, p1, Lytf;->d:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->i:Lytf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lytf;->a(Z)V

    const p1, 0x7f0e0d28

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    iget-object p1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->i:Lytf;

    iget-object p1, p1, Lytf;->e:Lgri;

    new-instance v0, Lyta;

    invoke-direct {v0, p0}, Lyta;-><init>(Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;)V

    invoke-virtual {p1, v0}, Lgrd;->hU(Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->i:Lytf;

    iget-object p1, p1, Lytf;->f:Lgri;

    new-instance v0, Lytb;

    invoke-direct {v0, p0}, Lytb;-><init>(Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;)V

    invoke-virtual {p1, v0}, Lgrd;->hU(Lgrj;)V

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->i:Lytf;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lytc;

    invoke-direct {v1, v0}, Lytc;-><init>(Lytf;)V

    invoke-virtual {p0, p1, v1}, Loom;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->j:Lacf;

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x38c

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->k:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->m:Ljava/lang/String;

    const-string v3, "Invalid param - domain: %s, account %s, node %s"

    invoke-interface {p1, v3, v0, v1, v2}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->i:Lytf;

    iget-object v0, v0, Lytf;->e:Lgri;

    invoke-virtual {v0, p0}, Lgrd;->k(Lgqt;)V

    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->h:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "New intent: %s"

    const/16 v2, 0x38d

    invoke-static {v0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-super {p0, p1}, Lonw;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "com.google.android.gms.auth.folsom.EXTRA_ACCOUNT_NAME"

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SECURITY_DOMAIN"

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.auth.folsom.EXTRA_RECEIVER_NODE_ID"

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lonw;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
