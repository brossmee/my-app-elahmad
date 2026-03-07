.class public final synthetic Lm/csl;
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

    check-cast p1, Lm/crg;

    sget-object v0, Lm/csn;->a:Lm/cou;

    sget-object v0, Lm/cti;->e:Lm/cti;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, p1, Lm/crg;->a:Lm/crp;

    invoke-static {v1}, Lm/csn;->a(Lm/crp;)Lm/ctk;

    move-result-object v1

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/cti;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lm/cti;->c:Lm/ctk;

    iget v1, v2, Lm/cti;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lm/cti;->a:I

    iget-object v1, p1, Lm/crg;->b:Lm/cvh;

    invoke-virtual {v1}, Lm/cvh;->d()[B

    move-result-object v1

    invoke-static {v1}, Lm/cwk;->r([B)Lm/cwk;

    move-result-object v1

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/cti;

    iput-object v1, v2, Lm/cti;->d:Lm/cwk;

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/cti;

    invoke-virtual {v0}, Lm/cvt;->d()Lm/cwk;

    move-result-object v0

    iget-object v1, p1, Lm/crg;->a:Lm/crp;

    sget-object v2, Lm/ctl;->b:Lm/ctl;

    sget-object v3, Lm/csn;->a:Lm/cou;

    iget-object v1, v1, Lm/crp;->c:Lm/cro;

    invoke-virtual {v3, v1}, Lm/cou;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lm/ctx;

    iget-object p1, p1, Lm/crg;->d:Ljava/lang/Integer;

    const-string v3, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v3, v0, v2, v1, p1}, Lm/cqh;->a(Ljava/lang/String;Lm/cwk;Lm/ctl;Lm/ctx;Ljava/lang/Integer;)Lm/cqh;

    move-result-object p1

    return-object p1
.end method
