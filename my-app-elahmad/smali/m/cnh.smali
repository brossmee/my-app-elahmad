.class public final synthetic Lm/cnh;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cpw;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/cji;)Lm/cql;
    .locals 4

    check-cast p1, Lm/ckv;

    invoke-static {p1}, Lm/cnl;->c(Lm/ckv;)V

    sget-object v0, Lm/cto;->d:Lm/cto;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lm/cto;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    iput-object v2, v1, Lm/cto;->a:Ljava/lang/String;

    sget-object v1, Lm/ctc;->c:Lm/ctc;

    invoke-virtual {v1}, Lm/cxk;->n()Lm/cxg;

    move-result-object v1

    iget v2, p1, Lm/ckv;->a:I

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_1
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/ctc;

    iput v2, v3, Lm/ctc;->a:I

    invoke-virtual {v1}, Lm/cxg;->g()Lm/cxk;

    move-result-object v1

    check-cast v1, Lm/ctc;

    invoke-virtual {v1}, Lm/cvt;->d()Lm/cwk;

    move-result-object v1

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_2
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/cto;

    iput-object v1, v2, Lm/cto;->b:Lm/cwk;

    iget-object p1, p1, Lm/ckv;->d:Lm/cku;

    invoke-static {p1}, Lm/cnl;->b(Lm/cku;)Lm/ctx;

    move-result-object p1

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_3
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lm/cto;

    invoke-virtual {p1}, Lm/ctx;->a()I

    move-result p1

    iput p1, v1, Lm/cto;->c:I

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object p1

    check-cast p1, Lm/cto;

    invoke-static {p1}, Lm/cqi;->b(Lm/cto;)Lm/cqi;

    move-result-object p1

    return-object p1
.end method
