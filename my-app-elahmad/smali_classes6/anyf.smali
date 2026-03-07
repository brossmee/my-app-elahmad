.class public final synthetic Lanyf;
.super Ljava/lang/Object;

# interfaces
.implements Lfe;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanyf;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    return-void
.end method

.method public final synthetic b(Landroid/support/v4/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Landroid/support/v4/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object p0, p0, Lanyf;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->getSupportFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {v0}, Lfk;->b()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Back stack is empty, finish current activity."

    const/16 v2, 0x6bc

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->setResult(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    return-void
.end method
