.class public final synthetic Lm/cmg;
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

    check-cast p1, Lm/cma;

    sget-object v0, Lm/cmi;->a:Lm/cpx;

    sget-object v0, Lm/ctv;->d:Lm/ctv;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, p1, Lm/cma;->a:Lm/cmd;

    invoke-static {v1}, Lm/cmi;->b(Lm/cmd;)Lm/ctw;

    move-result-object v1

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/ctv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lm/ctv;->c:Lm/ctw;

    iget v1, v2, Lm/ctv;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lm/ctv;->a:I

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/ctv;

    invoke-virtual {v0}, Lm/cvt;->d()Lm/cwk;

    move-result-object v0

    iget-object v1, p1, Lm/cma;->a:Lm/cmd;

    iget-object v1, v1, Lm/cmd;->a:Lm/cmc;

    sget-object v2, Lm/ctl;->e:Lm/ctl;

    invoke-static {v1}, Lm/cmi;->c(Lm/cmc;)Lm/ctx;

    move-result-object v1

    iget-object p1, p1, Lm/cma;->c:Ljava/lang/Integer;

    const-string v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-static {v3, v0, v2, v1, p1}, Lm/cqh;->a(Ljava/lang/String;Lm/cwk;Lm/ctl;Lm/ctx;Ljava/lang/Integer;)Lm/cqh;

    move-result-object p1

    return-object p1
.end method
