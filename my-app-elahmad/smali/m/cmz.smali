.class public final synthetic Lm/cmz;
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
    .locals 5

    check-cast p1, Lm/cjw;

    sget-object v0, Lm/cnb;->a:Lm/cpx;

    sget-object v0, Lm/cst;->e:Lm/cst;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    sget-object v1, Lm/csv;->e:Lm/csv;

    invoke-virtual {v1}, Lm/cxk;->n()Lm/cxg;

    move-result-object v1

    sget-object v2, Lm/csx;->b:Lm/csx;

    invoke-virtual {v2}, Lm/cxk;->n()Lm/cxg;

    move-result-object v2

    iget-object v3, p1, Lm/cjw;->a:Lm/cke;

    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_0
    iget v3, v3, Lm/cke;->c:I

    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/csx;

    iput v3, v4, Lm/csx;->a:I

    invoke-virtual {v2}, Lm/cxg;->g()Lm/cxk;

    move-result-object v2

    check-cast v2, Lm/csx;

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_1
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/csv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lm/csv;->c:Lm/csx;

    iget v2, v3, Lm/csv;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lm/csv;->a:I

    iget-object v2, p1, Lm/cjw;->b:Lm/cvh;

    invoke-virtual {v2}, Lm/cvh;->d()[B

    move-result-object v2

    invoke-static {v2}, Lm/cwk;->r([B)Lm/cwk;

    move-result-object v2

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_2
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/csv;

    iput-object v2, v3, Lm/csv;->d:Lm/cwk;

    invoke-virtual {v1}, Lm/cxg;->g()Lm/cxk;

    move-result-object v1

    check-cast v1, Lm/csv;

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_3
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/cst;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lm/cst;->c:Lm/csv;

    iget v1, v2, Lm/cst;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lm/cst;->a:I

    sget-object v1, Lm/cti;->e:Lm/cti;

    invoke-virtual {v1}, Lm/cxk;->n()Lm/cxg;

    move-result-object v1

    iget-object v2, p1, Lm/cjw;->a:Lm/cke;

    invoke-static {v2}, Lm/cnb;->c(Lm/cke;)Lm/ctk;

    move-result-object v2

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_4
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/cti;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lm/cti;->c:Lm/ctk;

    iget v2, v3, Lm/cti;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lm/cti;->a:I

    iget-object v2, p1, Lm/cjw;->c:Lm/cvh;

    invoke-virtual {v2}, Lm/cvh;->d()[B

    move-result-object v2

    invoke-static {v2}, Lm/cwk;->r([B)Lm/cwk;

    move-result-object v2

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_5
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/cti;

    iput-object v2, v3, Lm/cti;->d:Lm/cwk;

    invoke-virtual {v1}, Lm/cxg;->g()Lm/cxk;

    move-result-object v1

    check-cast v1, Lm/cti;

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_6
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/cst;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lm/cst;->d:Lm/cti;

    iget v1, v2, Lm/cst;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lm/cst;->a:I

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/cst;

    invoke-virtual {v0}, Lm/cvt;->d()Lm/cwk;

    move-result-object v0

    iget-object v1, p1, Lm/cjw;->a:Lm/cke;

    iget-object v1, v1, Lm/cke;->e:Lm/ckd;

    sget-object v2, Lm/ctl;->b:Lm/ctl;

    invoke-static {v1}, Lm/cnb;->d(Lm/ckd;)Lm/ctx;

    move-result-object v1

    iget-object p1, p1, Lm/cjw;->e:Ljava/lang/Integer;

    const-string v3, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v3, v0, v2, v1, p1}, Lm/cqh;->a(Ljava/lang/String;Lm/cwk;Lm/ctl;Lm/ctx;Ljava/lang/Integer;)Lm/cqh;

    move-result-object p1

    return-object p1
.end method
