.class public final synthetic Lm/cme;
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
    .locals 3

    check-cast p1, Lm/cmd;

    sget-object v0, Lm/cmi;->a:Lm/cpx;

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

    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    iput-object v2, v1, Lm/cto;->a:Ljava/lang/String;

    invoke-static {p1}, Lm/cmi;->b(Lm/cmd;)Lm/ctw;

    move-result-object v1

    invoke-virtual {v1}, Lm/cvt;->d()Lm/cwk;

    move-result-object v1

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/cto;

    iput-object v1, v2, Lm/cto;->b:Lm/cwk;

    iget-object p1, p1, Lm/cmd;->a:Lm/cmc;

    invoke-static {p1}, Lm/cmi;->c(Lm/cmc;)Lm/ctx;

    move-result-object p1

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_2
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
