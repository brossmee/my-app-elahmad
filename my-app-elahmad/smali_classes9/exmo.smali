.class public final synthetic Lexmo;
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

    check-cast p1, Lexjx;

    sget-object p0, Lexmq;->a:Lexdx;

    invoke-virtual {p1}, Lexjx;->c()Lexjv;

    move-result-object p0

    iget-object p0, p0, Lexjv;->b:Lexjr;

    invoke-static {p0}, Lexmq;->a(Lexjr;)I

    move-result p0

    sget-object v0, Lexhs;->a:Lexhs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Lexjx;->a:Lexjz;

    invoke-static {v1}, Lexmq;->c(Lexjz;)Lexht;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexhs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lexhs;->d:Lexht;

    iget v1, v2, Lexhs;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lexhs;->b:I

    iget-object v1, p1, Lexjx;->b:Lexsa;

    iget-object v1, v1, Lexsa;->a:Ljava/math/BigInteger;

    invoke-static {v1, p0}, Lexcc;->b(Ljava/math/BigInteger;I)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexhs;

    iput-object p0, v1, Lexhs;->e:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexhs;

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    invoke-virtual {p1}, Lexjx;->c()Lexjv;

    move-result-object v0

    iget-object v0, v0, Lexjv;->d:Lexju;

    invoke-static {v0}, Lexmq;->d(Lexju;)Lexje;

    move-result-object v0

    invoke-virtual {p1}, Lewro;->a()Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    const/4 v2, 0x4

    invoke-static {v1, p0, v2, v0, p1}, Lexeh;->a(Ljava/lang/String;Lfmzd;ILexje;Ljava/lang/Integer;)Lexeh;

    move-result-object p0

    return-object p0
.end method
