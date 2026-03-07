.class final Lawir;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lamuu;

.field final synthetic c:Lequn;

.field final synthetic d:Lawjb;


# direct methods
.method public constructor <init>(Lawjb;Ljava/lang/String;Lamuu;Lequn;)V
    .locals 0

    iput-object p2, p0, Lawir;->a:Ljava/lang/String;

    iput-object p3, p0, Lawir;->b:Lamuu;

    iput-object p4, p0, Lawir;->c:Lequn;

    iput-object p1, p0, Lawir;->d:Lawjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    instance-of v0, p1, Laldk;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lawir;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lawir;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    move-object v1, p1

    check-cast v1, Laldk;

    invoke-virtual {v1}, Lalco;->a()I

    move-result v1

    const-string v2, "getKeyMaterial failed: %d"

    invoke-interface {v0, v2, v1}, Lertf;->z(Ljava/lang/String;I)V

    iget-object v0, p0, Lawir;->d:Lawjb;

    iget-object v1, p0, Lawir;->c:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacf;

    iget-object p0, p0, Lawir;->b:Lamuu;

    invoke-virtual {v0, p1, v1, p0}, Lawjb;->j(Ljava/lang/Throwable;Lacf;Lamuu;)V

    return-void

    :cond_0
    iget-object v0, p0, Lawir;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error in getKeyMaterial."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lawir;->d:Lawjb;

    new-instance p1, Lawiz;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v0, p1

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p0, p1}, Lawjb;->v(Lawiz;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    new-instance p1, Lawis;

    iget-object v0, p0, Lawir;->d:Lawjb;

    iget-object v1, p0, Lawir;->a:Ljava/lang/String;

    iget-object p0, p0, Lawir;->b:Lamuu;

    invoke-direct {p1, v0, v1, p0}, Lawis;-><init>(Lawjb;Ljava/lang/String;Lamuu;)V

    invoke-virtual {v0}, Lawjb;->D()Lalcy;

    move-result-object p0

    invoke-virtual {p0, v1}, Lalcy;->iC(Ljava/lang/String;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    iget-object v0, v0, Lawjb;->u:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, p1, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
