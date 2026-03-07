.class public final synthetic Lm/clq;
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

    check-cast p1, Lm/cma;

    iget-object v0, p1, Lm/cma;->a:Lm/cmd;

    sget-object v1, Lm/clr;->a:Lm/cpi;

    iget-object v1, v0, Lm/cmd;->b:Ljava/lang/String;

    invoke-static {v1}, Lm/cjg;->a(Ljava/lang/String;)Lm/cjf;

    move-result-object v1

    invoke-interface {v1}, Lm/cjf;->b()Lm/cis;

    move-result-object v1

    sget v2, Lm/clo;->a:I

    iget-object v0, v0, Lm/cmd;->c:Lm/cjr;

    :try_start_0
    invoke-static {v0}, Lm/cjo;->b(Lm/cji;)[B

    move-result-object v0

    sget-object v2, Lm/cwy;->a:Lm/cwy;

    sget-object v2, Lm/cyz;->a:Lm/cyz;

    sget-object v2, Lm/cwy;->a:Lm/cwy;

    sget-object v3, Lm/cto;->d:Lm/cto;

    array-length v4, v0

    invoke-static {v3, v0, v4, v2}, Lm/cxk;->C(Lm/cxk;[BILm/cwy;)Lm/cxk;

    move-result-object v0

    invoke-static {v0}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v0, Lm/cto;
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lm/clo;

    invoke-direct {v2, v0, v1}, Lm/clo;-><init>(Lm/cto;Lm/cis;)V

    iget-object p1, p1, Lm/cma;->b:Lm/cvg;

    invoke-static {v2, p1}, Lm/coh;->b(Lm/cis;Lm/cvg;)Lm/cis;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
