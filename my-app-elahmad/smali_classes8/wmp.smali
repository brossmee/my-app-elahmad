.class public final synthetic Lwmp;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwmx;

.field public final synthetic b:Lusg;

.field public final synthetic c:Lerfs;


# direct methods
.method public synthetic constructor <init>(Lwmx;Lusg;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmp;->a:Lwmx;

    iput-object p2, p0, Lwmp;->b:Lusg;

    iput-object p3, p0, Lwmp;->c:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lwmp;->a:Lwmx;

    iget-object v2, p0, Lwmp;->b:Lusg;

    if-eqz v0, :cond_3

    iget-object p1, v1, Lwmx;->d:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->f:Ljava/lang/String;

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lwmx;->d:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-static {p1}, Lwmx;->a(Lcom/google/android/gms/auth/api/credentials/Credential;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, v1, Lwmx;->d:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfmw;

    invoke-virtual {p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;Landroid/accounts/Account;)V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lwmx;->d(Lusg;Ljava/lang/Iterable;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p1, v1, Lwmx;->d:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->f:Ljava/lang/String;

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lvxn;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvxn;

    iget-object v0, v1, Lwmx;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lvxn;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    iget-object p0, p0, Lwmp;->c:Lerfs;

    new-instance p1, Lwmq;

    invoke-direct {p1, v1}, Lwmq;-><init>(Lwmx;)V

    invoke-static {p0, p1}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    new-instance v0, Lwmr;

    invoke-direct {v0}, Lwmr;-><init>()V

    invoke-static {p1, v0}, Lbfqh;->b(Lerfs;Leqty;)Lewix;

    move-result-object p1

    new-instance v0, Lwms;

    invoke-direct {v0, v1, p0}, Lwms;-><init>(Lwmx;Lerfs;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/16 p0, 0x6f0f

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0

    :cond_3
    new-instance p0, Lwml;

    invoke-direct {p0}, Lwml;-><init>()V

    invoke-static {p1, p0}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerpo;->g(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0

    new-instance p1, Lwmm;

    invoke-direct {p1, v1}, Lwmm;-><init>(Lwmx;)V

    invoke-static {p0, p1}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lwmx;->d(Lusg;Ljava/lang/Iterable;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
