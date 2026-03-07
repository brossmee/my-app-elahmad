.class public final synthetic Lm/cjs;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cpy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/cix;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lm/cpc;

    invoke-virtual {p1}, Lm/cpc;->b()Lm/cqh;

    move-result-object v0

    sget-object v1, Lm/ctm;->d:Lm/ctm;

    invoke-virtual {v1}, Lm/cxk;->n()Lm/cxg;

    move-result-object v1

    iget-object v2, v0, Lm/cqh;->a:Ljava/lang/String;

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_0
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    move-object v4, v3

    check-cast v4, Lm/ctm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lm/ctm;->a:Ljava/lang/String;

    iget-object v2, v0, Lm/cqh;->c:Lm/cwk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_1
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    move-object v4, v3

    check-cast v4, Lm/ctm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lm/ctm;->b:Lm/cwk;

    iget-object v2, v0, Lm/cqh;->d:Lm/ctl;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_2
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/ctm;

    invoke-virtual {v2}, Lm/ctl;->a()I

    move-result v2

    iput v2, v3, Lm/ctm;->c:I

    invoke-virtual {v1}, Lm/cxg;->g()Lm/cxk;

    move-result-object v1

    check-cast v1, Lm/ctm;

    const-class v2, Lm/cis;

    invoke-static {v1, v2}, Lm/cjl;->b(Lm/ctm;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cis;

    iget-object v0, v0, Lm/cqh;->e:Lm/ctx;

    invoke-virtual {v0}, Lm/ctx;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown output prefix type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    sget-object p1, Lm/cpt;->a:Lm/cvg;

    invoke-virtual {p1}, Lm/cvg;->b()[B

    move-result-object p1

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lm/cpc;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lm/cpt;->a(I)Lm/cvg;

    move-result-object p1

    invoke-virtual {p1}, Lm/cvg;->b()[B

    move-result-object p1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lm/cpc;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lm/cpt;->b(I)Lm/cvg;

    move-result-object p1

    invoke-virtual {p1}, Lm/cvg;->b()[B

    move-result-object p1

    :goto_1
    new-instance v0, Lm/coh;

    invoke-direct {v0, v1, p1}, Lm/coh;-><init>(Lm/cis;[B)V

    return-object v0
.end method
