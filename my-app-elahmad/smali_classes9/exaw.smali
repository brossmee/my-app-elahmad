.class public final synthetic Lexaw;
.super Ljava/lang/Object;

# interfaces
.implements Lexcy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewro;)Lexem;
    .locals 3

    check-cast p1, Lewzh;

    sget-object p0, Lexay;->a:Lexdx;

    sget-object p0, Lexhy;->a:Lexhy;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lexhy;

    const/4 v1, 0x0

    iput v1, v0, Lexhy;->c:I

    iget-object v0, p1, Lewzh;->a:Lewzi;

    invoke-static {v0}, Lexay;->d(Lewzi;)Lexhz;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexhy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lexhy;->d:Lexhz;

    iget v0, v1, Lexhy;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lexhy;->b:I

    invoke-virtual {p1}, Lewzh;->c()Lewzg;

    move-result-object v0

    iget-object v0, v0, Lewzg;->b:Lewzc;

    sget-object v1, Lewzc;->d:Lewzc;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lewzh;->c:Lexsb;

    invoke-virtual {v0}, Lexsb;->d()[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexhy;

    iput-object v0, v1, Lexhy;->e:Lfmzd;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lewzh;->c()Lewzg;

    move-result-object v0

    iget-object v0, v0, Lewzg;->b:Lewzc;

    invoke-static {v0}, Lexay;->a(Lewzc;)I

    move-result v0

    iget-object v1, p1, Lewzh;->b:Lexsa;

    iget-object v1, v1, Lexsa;->a:Ljava/math/BigInteger;

    invoke-static {v1, v0}, Lexcc;->b(Ljava/math/BigInteger;I)[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexhy;

    iput-object v0, v1, Lexhy;->e:Lfmzd;

    :goto_0
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexhy;

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    sget-object v0, Lexay;->g:Lexcq;

    invoke-virtual {p1}, Lewzh;->c()Lewzg;

    move-result-object v1

    iget-object v1, v1, Lewzg;->e:Lewzf;

    invoke-virtual {v0, v1}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lexje;

    invoke-virtual {p1}, Lewro;->a()Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    const/4 v2, 0x4

    invoke-static {v1, p0, v2, v0, p1}, Lexeh;->a(Ljava/lang/String;Lfmzd;ILexje;Ljava/lang/Integer;)Lexeh;

    move-result-object p0

    return-object p0
.end method
