.class final Lawip;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lamuu;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lequn;

.field final synthetic d:Lawjb;


# direct methods
.method public constructor <init>(Lawjb;Lamuu;Ljava/lang/String;Lequn;)V
    .locals 0

    iput-object p2, p0, Lawip;->a:Lamuu;

    iput-object p3, p0, Lawip;->b:Ljava/lang/String;

    iput-object p4, p0, Lawip;->c:Lequn;

    iput-object p1, p0, Lawip;->d:Lawjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lawip;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "recordConsentFuture: onFailure"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    instance-of v0, p1, Laldk;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lawip;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lawip;->a:Lamuu;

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

    const-string v2, "setConsent failed: %d"

    invoke-interface {v0, v2, v1}, Lertf;->z(Ljava/lang/String;I)V

    iget-object v0, p0, Lawip;->d:Lawjb;

    iget-object v1, p0, Lawip;->c:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacf;

    iget-object p0, p0, Lawip;->a:Lamuu;

    invoke-virtual {v0, p1, v1, p0}, Lawjb;->j(Ljava/lang/Throwable;Lacf;Lamuu;)V

    return-void

    :cond_0
    iget-object p1, p0, Lawip;->d:Lawjb;

    iget-object v0, p0, Lawip;->b:Ljava/lang/String;

    iget-object v1, p0, Lawip;->c:Lequn;

    iget-object p0, p0, Lawip;->a:Lamuu;

    invoke-virtual {p1}, Lawjb;->D()Lalcy;

    move-result-object v2

    invoke-virtual {v2, v0}, Lalcy;->iV(Ljava/lang/String;)Ldmgz;

    move-result-object v2

    invoke-static {v2}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v2

    new-instance v3, Lawir;

    invoke-direct {v3, p1, v0, p0, v1}, Lawir;-><init>(Lawjb;Ljava/lang/String;Lamuu;Lequn;)V

    iget-object p0, p1, Lawjb;->u:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v3, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lawip;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "recordConsentFuture: onSuccess"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lawip;->d:Lawjb;

    iget-object p1, p1, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {p1}, Lavjd;->l(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lfyjl;->s()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lfyjl;->j()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lawip;->d:Lawjb;

    iget-object v0, p0, Lawip;->b:Ljava/lang/String;

    const v1, 0x7f150ec1

    iget-object v2, p0, Lawip;->a:Lamuu;

    invoke-virtual {p1, v0, v1, v1, v2}, Lawjb;->l(Ljava/lang/String;IILamuu;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lawip;->d:Lawjb;

    iget-object v0, p0, Lawip;->b:Ljava/lang/String;

    const v1, 0x7f150ea0

    iget-object v2, p0, Lawip;->a:Lamuu;

    const v3, 0x7f150ea1

    invoke-virtual {p1, v0, v3, v1, v2}, Lawjb;->l(Ljava/lang/String;IILamuu;)V

    :goto_1
    iget-object p1, p0, Lawip;->d:Lawjb;

    iget-object v0, p1, Lawjb;->o:Lavbr;

    if-nez v0, :cond_2

    iget-object p0, p0, Lawip;->b:Ljava/lang/String;

    invoke-static {}, Lecsv;->a()Lecst;

    move-result-object v0

    invoke-virtual {v0, p0}, Lecst;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lecst;->a()Lecsv;

    move-result-object p0

    invoke-static {p0}, Lawiz;->c(Lecsv;)Lawiz;

    move-result-object p0

    invoke-virtual {p1, p0}, Lawjb;->v(Lawiz;)V

    return-void

    :cond_2
    invoke-static {v0}, Lawiz;->a(Lavbr;)Lawiz;

    move-result-object p0

    invoke-virtual {p1, p0}, Lawjb;->v(Lawiz;)V

    return-void
.end method
