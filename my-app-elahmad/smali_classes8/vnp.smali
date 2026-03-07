.class public final synthetic Lvnp;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lfmcx;

.field public final synthetic b:Ljava/security/KeyPair;

.field public final synthetic c:Lfmcw;


# direct methods
.method public synthetic constructor <init>(Lfmcx;Ljava/security/KeyPair;Lfmcw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnp;->a:Lfmcx;

    iput-object p2, p0, Lvnp;->b:Ljava/security/KeyPair;

    iput-object p3, p0, Lvnp;->c:Lfmcw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lerfs;

    sget-object v0, Lvjh;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvjh;

    invoke-static {p1}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvje;

    iget-object v1, p0, Lvnp;->a:Lfmcx;

    iget-object v2, p0, Lvnp;->b:Ljava/security/KeyPair;

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    iget v1, p1, Lvje;->c:I

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lvnp;->c:Lfmcw;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmcx;

    sget-object v5, Lfmcx;->a:Lfmcx;

    iget v5, v4, Lfmcx;->b:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v4, Lfmcx;->b:I

    iput v1, v4, Lfmcx;->o:I

    if-eqz p0, :cond_2

    iget v1, p0, Lfmcw;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    sget-object v1, Lvjh;->c:Lfmzd;

    invoke-virtual {v0, p1, p0, v1}, Lvjh;->b(Lvje;Lfmzd;Lfmzd;)Lfmzd;

    move-result-object p0

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfmcx;

    const/16 v0, 0xc

    iput v0, p1, Lfmcx;->c:I

    iput-object p0, p1, Lfmcx;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/security/PrivateKey;->getEncoded()[B

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    sget-object v1, Lvjh;->b:Lfmzd;

    invoke-virtual {v0, p1, p0, v1}, Lvjh;->b(Lvje;Lfmzd;Lfmzd;)Lfmzd;

    move-result-object p0

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfmcx;

    const/16 v0, 0x9

    iput v0, p1, Lfmcx;->c:I

    iput-object p0, p1, Lfmcx;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmcx;

    return-object p0

    :cond_4
    const p0, 0xc3eb

    const-string p1, "Failed to encode the private key."

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
