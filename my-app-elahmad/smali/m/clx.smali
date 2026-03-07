.class public final synthetic Lm/clx;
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

    check-cast p1, Lm/cls;

    sget-object v0, Lm/clz;->a:Lm/cpx;

    sget-object v0, Lm/ctt;->d:Lm/ctt;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    sget-object v1, Lm/ctu;->b:Lm/ctu;

    invoke-virtual {v1}, Lm/cxk;->n()Lm/cxg;

    move-result-object v1

    iget-object v2, p1, Lm/cls;->a:Lm/clu;

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_0
    iget-object v2, v2, Lm/clu;->a:Ljava/lang/String;

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/ctu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lm/ctu;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lm/cxg;->g()Lm/cxk;

    move-result-object v1

    check-cast v1, Lm/ctu;

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/ctt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lm/ctt;->c:Lm/ctu;

    iget v1, v2, Lm/ctt;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lm/ctt;->a:I

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/ctt;

    invoke-virtual {v0}, Lm/cvt;->d()Lm/cwk;

    move-result-object v0

    iget-object v1, p1, Lm/cls;->a:Lm/clu;

    iget-object v1, v1, Lm/clu;->b:Lm/clt;

    sget-object v2, Lm/ctl;->e:Lm/ctl;

    invoke-static {v1}, Lm/clz;->b(Lm/clt;)Lm/ctx;

    move-result-object v1

    iget-object p1, p1, Lm/cls;->c:Ljava/lang/Integer;

    const-string v3, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-static {v3, v0, v2, v1, p1}, Lm/cqh;->a(Ljava/lang/String;Lm/cwk;Lm/ctl;Lm/ctx;Ljava/lang/Integer;)Lm/cqh;

    move-result-object p1

    return-object p1
.end method
