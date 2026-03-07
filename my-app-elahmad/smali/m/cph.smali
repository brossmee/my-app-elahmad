.class public final synthetic Lm/cph;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cpi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/cji;Ljava/lang/Integer;)Lm/cix;
    .locals 5

    check-cast p1, Lm/cpd;

    iget-object p1, p1, Lm/cpd;->a:Lm/cqi;

    sget-object v0, Lm/cpj;->a:Lm/cpj;

    sget-object v0, Lm/cov;->a:Lm/cov;

    iget-object p1, p1, Lm/cqi;->b:Lm/cto;

    iget-object v1, p1, Lm/cto;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lm/cov;->a(Ljava/lang/String;)Lm/cpa;

    move-result-object v0

    sget-object v1, Lm/cov;->a:Lm/cov;

    iget-object v2, p1, Lm/cto;->a:Ljava/lang/String;

    iget-object v1, v1, Lm/cov;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p1, Lm/cto;->b:Lm/cwk;

    sget-object v2, Lm/cto;->d:Lm/cto;

    invoke-virtual {v2}, Lm/cxk;->n()Lm/cxg;

    move-result-object v2

    iget-object v0, v0, Lm/cpa;->a:Ljava/lang/String;

    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_0
    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    move-object v4, v3

    check-cast v4, Lm/cto;

    iput-object v0, v4, Lm/cto;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_1
    iget-object v0, v2, Lm/cxg;->b:Lm/cxk;

    move-object v3, v0

    check-cast v3, Lm/cto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lm/cto;->b:Lm/cwk;

    sget-object v1, Lm/ctx;->d:Lm/ctx;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_2
    iget-object v0, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lm/cto;

    invoke-virtual {v1}, Lm/ctx;->a()I

    move-result v1

    iput v1, v0, Lm/cto;->c:I

    invoke-virtual {v2}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/cto;

    invoke-static {v0}, Lm/cqi;->a(Lm/cto;)Lm/cqi;

    move-result-object v0

    sget-object v1, Lm/cps;->a:Lm/cps;

    invoke-virtual {v1, v0}, Lm/cps;->a(Lm/cql;)Lm/cji;

    move-result-object v0

    sget-object v1, Lm/cpj;->a:Lm/cpj;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lm/cpj;->a(Lm/cji;Ljava/lang/Integer;)Lm/cix;

    move-result-object v0

    sget-object v1, Lm/cps;->a:Lm/cps;

    const-class v2, Lm/cqh;

    sget-object v3, Lm/cjm;->a:Lm/cjm;

    invoke-virtual {v1, v0, v2, v3}, Lm/cps;->b(Lm/cix;Ljava/lang/Class;Lm/cjm;)Lm/cql;

    move-result-object v0

    sget-object v1, Lm/ctm;->d:Lm/ctm;

    invoke-virtual {v1}, Lm/cxk;->n()Lm/cxg;

    move-result-object v1

    check-cast v0, Lm/cqh;

    iget-object v2, v0, Lm/cqh;->a:Ljava/lang/String;

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_3
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    move-object v4, v3

    check-cast v4, Lm/ctm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lm/ctm;->a:Ljava/lang/String;

    iget-object v2, v0, Lm/cqh;->c:Lm/cwk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_4
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    move-object v4, v3

    check-cast v4, Lm/ctm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lm/ctm;->b:Lm/cwk;

    iget-object v0, v0, Lm/cqh;->d:Lm/ctl;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_5
    iget-object v2, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/ctm;

    invoke-virtual {v0}, Lm/ctl;->a()I

    move-result v0

    iput v0, v2, Lm/ctm;->c:I

    invoke-virtual {v1}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/ctm;

    iget-object v1, v0, Lm/ctm;->a:Ljava/lang/String;

    iget-object v2, v0, Lm/ctm;->b:Lm/cwk;

    iget v0, v0, Lm/ctm;->c:I

    invoke-static {v0}, Lm/ctl;->b(I)Lm/ctl;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lm/ctl;->f:Lm/ctl;

    :cond_6
    iget p1, p1, Lm/cto;->c:I

    invoke-static {p1}, Lm/ctx;->b(I)Lm/ctx;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p1, Lm/ctx;->f:Lm/ctx;

    :cond_7
    invoke-static {v1, v2, v0, p1, p2}, Lm/cqh;->a(Ljava/lang/String;Lm/cwk;Lm/ctl;Lm/ctx;Ljava/lang/Integer;)Lm/cqh;

    move-result-object p1

    new-instance p2, Lm/cpc;

    invoke-direct {p2, p1}, Lm/cpc;-><init>(Lm/cqh;)V

    return-object p2

    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Creating new keys is not allowed."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
