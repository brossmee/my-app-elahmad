.class public final synthetic Lm/cnj;
.super Ljava/lang/Object;

# interfaces
.implements Lm/coy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/cix;)Lm/cql;
    .locals 4

    check-cast p1, Lm/cko;

    iget-object v0, p1, Lm/cko;->a:Lm/ckv;

    invoke-static {v0}, Lm/cnl;->c(Lm/ckv;)V

    sget-object v0, Lm/ctb;->c:Lm/ctb;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, p1, Lm/cko;->b:Lm/cvh;

    invoke-virtual {v1}, Lm/cvh;->d()[B

    move-result-object v1

    invoke-static {v1}, Lm/cwk;->r([B)Lm/cwk;

    move-result-object v1

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/ctb;

    iput-object v1, v2, Lm/ctb;->b:Lm/cwk;

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/ctb;

    invoke-virtual {v0}, Lm/cvt;->d()Lm/cwk;

    move-result-object v0

    iget-object v1, p1, Lm/cko;->a:Lm/ckv;

    iget-object v1, v1, Lm/ckv;->d:Lm/cku;

    sget-object v2, Lm/ctl;->b:Lm/ctl;

    invoke-static {v1}, Lm/cnl;->b(Lm/cku;)Lm/ctx;

    move-result-object v1

    iget-object p1, p1, Lm/cko;->d:Ljava/lang/Integer;

    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-static {v3, v0, v2, v1, p1}, Lm/cqh;->a(Ljava/lang/String;Lm/cwk;Lm/ctl;Lm/ctx;Ljava/lang/Integer;)Lm/cqh;

    move-result-object p1

    return-object p1
.end method
