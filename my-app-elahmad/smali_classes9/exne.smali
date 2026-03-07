.class public final synthetic Lexne;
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

    check-cast p1, Lexln;

    sget-object p0, Lexng;->a:Lexdx;

    sget-object p0, Lexji;->a:Lexji;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lexji;

    const/4 v1, 0x0

    iput v1, v0, Lexji;->c:I

    iget-object v0, p1, Lexln;->a:Lexlp;

    invoke-static {v0}, Lexng;->b(Lexlp;)Lexjj;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexji;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lexji;->d:Lexjj;

    iget v0, v1, Lexji;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lexji;->b:I

    iget-object v0, p1, Lexln;->b:Lexsa;

    invoke-static {v0}, Lexng;->f(Lexsa;)Lfmzd;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexji;

    iput-object v0, v1, Lexji;->e:Lfmzd;

    iget-object v0, p1, Lexln;->c:Lexsa;

    invoke-static {v0}, Lexng;->f(Lexsa;)Lfmzd;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexji;

    iput-object v0, v1, Lexji;->f:Lfmzd;

    iget-object v0, p1, Lexln;->d:Lexsa;

    invoke-static {v0}, Lexng;->f(Lexsa;)Lfmzd;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexji;

    iput-object v0, v1, Lexji;->g:Lfmzd;

    iget-object v0, p1, Lexln;->e:Lexsa;

    invoke-static {v0}, Lexng;->f(Lexsa;)Lfmzd;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexji;

    iput-object v0, v1, Lexji;->h:Lfmzd;

    iget-object v0, p1, Lexln;->f:Lexsa;

    invoke-static {v0}, Lexng;->f(Lexsa;)Lfmzd;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexji;

    iput-object v0, v1, Lexji;->i:Lfmzd;

    iget-object v0, p1, Lexln;->g:Lexsa;

    invoke-static {v0}, Lexng;->f(Lexsa;)Lfmzd;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexji;

    iput-object v0, v1, Lexji;->j:Lfmzd;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexji;

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    sget-object v0, Lexng;->g:Lexcq;

    invoke-virtual {p1}, Lexln;->c()Lexll;

    move-result-object v1

    iget-object v1, v1, Lexll;->d:Lexlk;

    invoke-virtual {v0, v1}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lexje;

    invoke-virtual {p1}, Lewro;->a()Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    const/4 v2, 0x4

    invoke-static {v1, p0, v2, v0, p1}, Lexeh;->a(Ljava/lang/String;Lfmzd;ILexje;Ljava/lang/Integer;)Lexeh;

    move-result-object p0

    return-object p0
.end method
