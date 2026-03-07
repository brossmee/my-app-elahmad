.class public final synthetic Lm/cmx;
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
    .locals 6

    check-cast p1, Lm/cke;

    sget-object v0, Lm/cnb;->a:Lm/cpx;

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

    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    iput-object v2, v1, Lm/cto;->a:Ljava/lang/String;

    sget-object v1, Lm/csu;->d:Lm/csu;

    invoke-virtual {v1}, Lm/cxk;->n()Lm/cxg;

    move-result-object v1

    sget-object v2, Lm/csw;->d:Lm/csw;

    invoke-virtual {v2}, Lm/cxk;->n()Lm/cxg;

    move-result-object v2

    sget-object v3, Lm/csx;->b:Lm/csx;

    invoke-virtual {v3}, Lm/cxk;->n()Lm/cxg;

    move-result-object v3

    iget v4, p1, Lm/cke;->c:I

    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_1
    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lm/csx;

    iput v4, v5, Lm/csx;->a:I

    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object v3

    check-cast v3, Lm/csx;

    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_2
    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    move-object v5, v4

    check-cast v5, Lm/csw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lm/csw;->b:Lm/csx;

    iget v3, v5, Lm/csw;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v5, Lm/csw;->a:I

    iget v3, p1, Lm/cke;->a:I

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_3
    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/csw;

    iput v3, v4, Lm/csw;->c:I

    invoke-virtual {v2}, Lm/cxg;->g()Lm/cxk;

    move-result-object v2

    check-cast v2, Lm/csw;

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_4
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/csu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lm/csu;->b:Lm/csw;

    iget v2, v3, Lm/csu;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lm/csu;->a:I

    sget-object v2, Lm/ctj;->e:Lm/ctj;

    invoke-virtual {v2}, Lm/cxk;->n()Lm/cxg;

    move-result-object v2

    invoke-static {p1}, Lm/cnb;->c(Lm/cke;)Lm/ctk;

    move-result-object v3

    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_5
    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    move-object v5, v4

    check-cast v5, Lm/ctj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lm/ctj;->b:Lm/ctk;

    iget v3, v5, Lm/ctj;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v5, Lm/ctj;->a:I

    iget v3, p1, Lm/cke;->b:I

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_6
    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/ctj;

    iput v3, v4, Lm/ctj;->c:I

    invoke-virtual {v2}, Lm/cxg;->g()Lm/cxk;

    move-result-object v2

    check-cast v2, Lm/ctj;

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_7
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/csu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lm/csu;->c:Lm/ctj;

    iget v2, v3, Lm/csu;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lm/csu;->a:I

    invoke-virtual {v1}, Lm/cxg;->g()Lm/cxk;

    move-result-object v1

    check-cast v1, Lm/csu;

    invoke-virtual {v1}, Lm/cvt;->d()Lm/cwk;

    move-result-object v1

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_8
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/cto;

    iput-object v1, v2, Lm/cto;->b:Lm/cwk;

    iget-object p1, p1, Lm/cke;->e:Lm/ckd;

    invoke-static {p1}, Lm/cnb;->d(Lm/ckd;)Lm/ctx;

    move-result-object p1

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_9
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
