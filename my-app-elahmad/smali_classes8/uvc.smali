.class public final Luvc;
.super Lgpa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

.field public final e:Lfuf;

.field public final f:Lbfte;

.field public final g:Lewja;

.field public final h:Lwrv;

.field public final i:Lurl;

.field public final j:Lbfrx;

.field public final k:Lgri;

.field public final l:Lgri;

.field public final m:Lgri;

.field public n:Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

.field public o:Lergd;

.field public p:Ljava/util/Set;

.field public q:Lergd;

.field public r:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Lfuf;Lbfte;)V
    .locals 0

    invoke-direct {p0, p1}, Lgpa;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, Luvc;->a:Ljava/lang/String;

    iput-object p3, p0, Luvc;->b:Ljava/lang/String;

    iput-object p4, p0, Luvc;->c:Ljava/lang/String;

    iput-object p5, p0, Luvc;->d:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    iput-object p6, p0, Luvc;->e:Lfuf;

    iput-object p7, p0, Luvc;->f:Lbfte;

    new-instance p2, Lgri;

    invoke-direct {p2}, Lgri;-><init>()V

    iput-object p2, p0, Luvc;->k:Lgri;

    new-instance p2, Lgri;

    invoke-direct {p2}, Lgri;-><init>()V

    iput-object p2, p0, Luvc;->l:Lgri;

    new-instance p2, Lgri;

    invoke-direct {p2}, Lgri;-><init>()V

    iput-object p2, p0, Luvc;->m:Lgri;

    invoke-static {}, Lbfwb;->r()Lewja;

    move-result-object p2

    iput-object p2, p0, Luvc;->g:Lewja;

    new-instance p2, Lwru;

    invoke-direct {p2, p4}, Lwru;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lwrt;->a(Landroid/content/Context;Lwru;)Lwrv;

    move-result-object p1

    iput-object p1, p0, Luvc;->h:Lwrv;

    new-instance p1, Lurl;

    new-instance p2, Luuv;

    invoke-direct {p2, p0}, Luuv;-><init>(Luvc;)V

    invoke-direct {p1, p2}, Lurl;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Luvc;->i:Lurl;

    new-instance p1, Lbfrw;

    invoke-direct {p1}, Lbfrw;-><init>()V

    sget-object p2, Lbfvj;->b:Lbfvj;

    iput-object p2, p1, Lbfrw;->a:Ljava/lang/Object;

    new-instance p3, Luuw;

    invoke-direct {p3, p0}, Luuw;-><init>(Luvc;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p2, Lbfvj;->d:Lbfvj;

    new-instance p3, Luux;

    invoke-direct {p3, p0}, Luux;-><init>(Luvc;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p2, Lbfvj;->f:Lbfvj;

    new-instance p3, Luuy;

    invoke-direct {p3, p0}, Luuy;-><init>(Luvc;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p2, Lbfvj;->g:Lbfvj;

    new-instance p3, Luuz;

    invoke-direct {p3, p0}, Luuz;-><init>(Luvc;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p2, Lbfvj;->c:Lbfvj;

    new-instance p3, Luva;

    invoke-direct {p3, p0}, Luva;-><init>(Luvc;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p2, Lbfvj;->e:Lbfvj;

    new-instance p3, Luun;

    invoke-direct {p3, p0}, Luun;-><init>(Luvc;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    new-instance p2, Luuo;

    invoke-direct {p2, p0}, Luuo;-><init>(Luvc;)V

    invoke-virtual {p1, p2}, Lbfrw;->e(Ljava/lang/Runnable;)V

    new-instance p2, Luup;

    invoke-direct {p2, p0}, Luup;-><init>(Luvc;)V

    invoke-virtual {p1, p2}, Lbfrw;->f(Lfub;)V

    new-instance p2, Lbfsa;

    new-instance p3, Luuq;

    invoke-direct {p3}, Luuq;-><init>()V

    invoke-direct {p2, p7, p4, p3}, Lbfsa;-><init>(Lbfte;Ljava/lang/String;Lamtk;)V

    invoke-virtual {p1, p2}, Lbfrw;->b(Lbfry;)V

    new-instance p2, Lbfrm;

    const-string p3, "PasswordSaving_flowRunner"

    invoke-static {p3}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object p3

    invoke-direct {p2, p3}, Lbfrm;-><init>(Lamuu;)V

    invoke-virtual {p1, p2}, Lbfrw;->b(Lbfry;)V

    invoke-virtual {p1}, Lbfrw;->a()Lbfrx;

    move-result-object p1

    iput-object p1, p0, Luvc;->j:Lbfrx;

    return-void
.end method


# virtual methods
.method public final b(Landroid/accounts/Account;)Lbfvj;
    .locals 1

    iput-object p1, p0, Luvc;->r:Landroid/accounts/Account;

    iget-object v0, p0, Luvc;->o:Lergd;

    invoke-virtual {v0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Luvc;->p:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lbfvj;->f:Lbfvj;

    goto :goto_0

    :cond_0
    sget-object p0, Lbfvj;->d:Lbfvj;

    :goto_0
    return-object p0
.end method

.method public final c()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Luvc;->e:Lfuf;

    iget-object p0, p0, Lfuf;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final e(I)V
    .locals 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Luvc;->j:Lbfrx;

    sget-object p1, Lbfvj;->c:Lbfvj;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Luvc;->j:Lbfrx;

    sget-object p1, Lbfvj;->e:Lbfvj;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Luvc;->h:Lwrv;

    iget-object v0, p0, Luvc;->r:Landroid/accounts/Account;

    iget-object v1, p0, Luvc;->a:Ljava/lang/String;

    iget-object v2, p0, Luvc;->c:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v2}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    new-instance v4, Lwvw;

    invoke-direct {v4, v0, v1, v2}, Lwvw;-><init>(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, Lalif;->a:Lalhv;

    const/16 v0, 0x610

    iput v0, v3, Lalif;->d:I

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object v0

    check-cast p1, Lalcy;

    invoke-virtual {p1, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    invoke-virtual {p0}, Luvc;->f()V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object p0, p0, Luvc;->j:Lbfrx;

    const/16 v0, 0x10

    const-string v1, "Cancelled by user."

    invoke-virtual {p0, v0, v1}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Luvc;->j:Lbfrx;

    sget-object p1, Lbfvj;->c:Lbfvj;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Luvc;->f()V

    return-void

    :cond_1
    iget-object p0, p0, Luvc;->j:Lbfrx;

    sget-object p1, Lbfvj;->g:Lbfvj;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Luvc;->n:Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
