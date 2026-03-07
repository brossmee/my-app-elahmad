.class public final Lwlo;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# instance fields
.field public final a:Lwdd;

.field public final b:Ljava/lang/String;

.field public final c:Lupe;

.field private final d:Lwdt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwde;->b(Landroid/content/Context;)Lwdt;

    move-result-object v0

    iput-object v0, p0, Lwlo;->d:Lwdt;

    invoke-static {p1}, Lwde;->a(Landroid/content/Context;)Lwdd;

    move-result-object p1

    iput-object p1, p0, Lwlo;->a:Lwdd;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lwlo;->b:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p3}, Lupe;->a(Lcom/google/android/gms/auth/api/credentials/Credential;)Lupe;

    move-result-object p1

    iput-object p1, p0, Lwlo;->c:Lupe;

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->u:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 7

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-static {}, Lupl;->b()Lerfs;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbfmw;

    iget-object v5, p0, Lwlo;->d:Lwdt;

    sget-object v6, Lbfsl;->K:Lbfsl;

    invoke-virtual {v5, v4}, Lwdt;->c(Lbfmw;)Lewix;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Lusg;->b(Lbfsl;Lewix;)V

    new-instance v6, Lwlk;

    invoke-direct {v6, p0, p1, v4}, Lwlk;-><init>(Lwlo;Lusg;Lbfmw;)V

    sget-object v4, Lewhk;->a:Lewhk;

    invoke-static {v5, v6, v4}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v4

    new-instance v5, Lwll;

    invoke-direct {v5, p0}, Lwll;-><init>(Lwlo;)V

    new-instance v6, Lbfqe;

    invoke-direct {v6, v5}, Lbfqe;-><init>(Lequs;)V

    sget-object v5, Lewhk;->a:Lewhk;

    invoke-static {v4, v6, v5}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v4

    invoke-virtual {v0, v4}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    new-instance v1, Lwlm;

    invoke-direct {v1}, Lwlm;-><init>()V

    invoke-static {v0, v1}, Lbfqh;->b(Lerfs;Leqty;)Lewix;

    move-result-object v0

    new-instance v1, Lwln;

    invoke-direct {v1, p0, p1}, Lwln;-><init>(Lwlo;Lusg;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
