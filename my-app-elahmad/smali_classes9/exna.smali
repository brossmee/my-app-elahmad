.class public final synthetic Lexna;
.super Ljava/lang/Object;

# interfaces
.implements Lexdw;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewse;)Lexem;
    .locals 4

    check-cast p1, Lexll;

    sget-object p0, Lexng;->a:Lexdx;

    sget-object p0, Lexiu;->a:Lexiu;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lexiu;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    iput-object v1, v0, Lexiu;->b:Ljava/lang/String;

    sget-object v0, Lexjg;->a:Lexjg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p1}, Lexng;->a(Lexll;)Lexjh;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lexjg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lexjg;->c:Lexjh;

    iget v1, v3, Lexjg;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lexjg;->b:I

    iget v1, p1, Lexll;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexjg;

    iput v1, v2, Lexjg;->d:I

    iget-object v1, p1, Lexll;->c:Ljava/math/BigInteger;

    invoke-static {v1}, Lexng;->c(Ljava/math/BigInteger;)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexjg;

    iput-object v1, v2, Lexjg;->e:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lexjg;

    invoke-virtual {v0}, Lfmyh;->n()Lfmzd;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexiu;

    iput-object v0, v1, Lexiu;->c:Lfmzd;

    sget-object v0, Lexng;->g:Lexcq;

    iget-object p1, p1, Lexll;->d:Lexlk;

    invoke-virtual {v0, p1}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lexje;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lexiu;

    invoke-virtual {p1}, Lexje;->a()I

    move-result p1

    iput p1, v0, Lexiu;->d:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexiu;

    invoke-static {p0}, Lexei;->b(Lexiu;)Lexei;

    move-result-object p0

    return-object p0
.end method
