.class public final synthetic Lm/cne;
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

    check-cast p1, Lm/ckg;

    sget-object v0, Lm/cng;->a:Lm/cpx;

    sget-object v0, Lm/csy;->e:Lm/csy;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, p1, Lm/ckg;->a:Lm/ckm;

    invoke-static {v1}, Lm/cng;->b(Lm/ckm;)Lm/cta;

    move-result-object v1

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/csy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lm/csy;->c:Lm/cta;

    iget v1, v2, Lm/csy;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lm/csy;->a:I

    iget-object v1, p1, Lm/ckg;->b:Lm/cvh;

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

    check-cast v2, Lm/csy;

    iput-object v1, v2, Lm/csy;->d:Lm/cwk;

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/csy;

    invoke-virtual {v0}, Lm/cvt;->d()Lm/cwk;

    move-result-object v0

    iget-object v1, p1, Lm/ckg;->a:Lm/ckm;

    iget-object v1, v1, Lm/ckm;->d:Lm/ckl;

    sget-object v2, Lm/ctl;->b:Lm/ctl;

    invoke-static {v1}, Lm/cng;->c(Lm/ckl;)Lm/ctx;

    move-result-object v1

    iget-object p1, p1, Lm/ckg;->d:Ljava/lang/Integer;

    const-string v3, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-static {v3, v0, v2, v1, p1}, Lm/cqh;->a(Ljava/lang/String;Lm/cwk;Lm/ctl;Lm/ctx;Ljava/lang/Integer;)Lm/cqh;

    move-result-object p1

    return-object p1
.end method
