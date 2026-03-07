.class public final synthetic Lwmj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwmx;

.field public final synthetic b:Lusg;

.field public final synthetic c:Lewix;


# direct methods
.method public synthetic constructor <init>(Lwmx;Lusg;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmj;->a:Lwmx;

    iput-object p2, p0, Lwmj;->b:Lusg;

    iput-object p3, p0, Lwmj;->c:Lewix;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lwmj;->c:Lewix;

    iget-object v0, p0, Lwmj;->b:Lusg;

    iget-object p0, p0, Lwmj;->a:Lwmx;

    invoke-static {p1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    iget-object v1, p0, Lwmx;->d:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-static {v1}, Lupe;->a(Lcom/google/android/gms/auth/api/credentials/Credential;)Lupe;

    move-result-object v1

    new-instance v2, Lwmf;

    invoke-direct {v2, p0, v0}, Lwmf;-><init>(Lwmx;Lusg;)V

    invoke-static {p1, v2}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {v2}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object v2

    new-instance v3, Lwmo;

    invoke-direct {v3, v1}, Lwmo;-><init>(Lupe;)V

    invoke-static {v2, v3}, Lbfqh;->b(Lerfs;Leqty;)Lewix;

    move-result-object v1

    new-instance v2, Lwmp;

    invoke-direct {v2, p0, v0, p1}, Lwmp;-><init>(Lwmx;Lusg;Lerfs;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x6f13

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method
