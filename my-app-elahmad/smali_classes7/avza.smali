.class final Lavza;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lavln;

.field final synthetic b:Ljava/util/concurrent/Callable;

.field final synthetic c:Lavzc;


# direct methods
.method public constructor <init>(Lavzc;Lavln;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p2, p0, Lavza;->a:Lavln;

    iput-object p3, p0, Lavza;->b:Ljava/util/concurrent/Callable;

    iput-object p1, p0, Lavza;->c:Lavzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lavzc;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "CTAP2 future completed with failure"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    invoke-static {}, Lfyho;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lavza;->a:Lavln;

    invoke-interface {p0}, Lavln;->a()Lewix;

    return-void

    :cond_0
    invoke-static {p1}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p1

    sget-object v0, Lavzc;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed CTAP2 request handling."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lavvf;

    invoke-direct {v0}, Lavvf;-><init>()V

    iget v1, p1, Lbfrf;->a:I

    invoke-virtual {p1}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lavuw;->b(ILjava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    iput-object v1, v0, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {v0}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object v0

    invoke-static {}, Lfyho;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget p1, p1, Lbfrf;->a:I

    const/16 v1, 0x11

    if-ne p1, v1, :cond_1

    sget-object p1, Lavzc;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Falling back to U2F handling"

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lavza;->c:Lavzc;

    iget-object v1, p0, Lavza;->b:Ljava/util/concurrent/Callable;

    iget-object p1, p1, Lavzc;->c:Lewja;

    invoke-interface {p1, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    new-instance v1, Lavyz;

    invoke-direct {v1, p0, v0}, Lavyz;-><init>(Lavza;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    iget-object v0, p0, Lavza;->c:Lavzc;

    iget-object v0, v0, Lavzc;->c:Lewja;

    const-class v2, Ljava/lang/Exception;

    invoke-static {p1, v2, v1, v0}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lavza;->c:Lavzc;

    iget-object v1, p1, Lavzc;->l:Lawnv;

    iget-object p1, p1, Lavzc;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {v1, p1, v0}, Lawnv;->a(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    :goto_0
    invoke-static {}, Lfyho;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lavza;->a:Lavln;

    invoke-interface {p0}, Lavln;->a()Lewix;

    :cond_2
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lavzc;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "CTAP2 future completed with success"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lfyho;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lavza;->a:Lavln;

    invoke-interface {p0}, Lavln;->a()Lewix;

    :cond_0
    return-void
.end method
