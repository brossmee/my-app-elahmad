.class public final synthetic Lexmr;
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
    .locals 2

    check-cast p1, Lexkf;

    sget-object p0, Lexmx;->a:Lexdx;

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

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    iput-object v1, v0, Lexiu;->b:Ljava/lang/String;

    sget-object v0, Lexib;->a:Lexib;

    invoke-virtual {v0}, Lfmyh;->n()Lfmzd;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexiu;

    iput-object v0, v1, Lexiu;->c:Lfmzd;

    sget-object v0, Lexmx;->g:Lexcq;

    iget-object p1, p1, Lexkf;->a:Lexke;

    invoke-virtual {v0, p1}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lexje;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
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
