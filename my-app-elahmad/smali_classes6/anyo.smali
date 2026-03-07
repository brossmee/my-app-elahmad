.class final Lanyo;
.super Ljava/lang/Object;

# interfaces
.implements Lanzc;


# instance fields
.field final synthetic a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lanyo;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lanyz;)V
    .locals 4

    iget-object p0, p0, Lanyo;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->n:Laots;

    invoke-virtual {p1}, Lanyz;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Laots;->e:Lgri;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v0

    new-instance v1, Laotr;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Laotr;-><init>(Laots;Ljava/lang/String;Lggdk;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iget-object v0, p0, Laots;->g:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laots;->g:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laots;->f:Lbftw;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Laots;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lanyo;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->n:Laots;

    iget-object v0, p0, Laots;->e:Lgri;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Laots;->g:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laots;->d:Lbftw;

    sget-object v0, Lggau;->a:Lggau;

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
