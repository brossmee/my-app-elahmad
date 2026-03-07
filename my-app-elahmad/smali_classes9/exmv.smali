.class public final synthetic Lexmv;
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

    check-cast p1, Lexkg;

    sget-object p0, Lexmx;->a:Lexdx;

    sget-object p0, Lexic;->a:Lexic;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p1, Lexkg;->a:Lexkm;

    invoke-static {v0}, Lexmx;->a(Lexkm;)Lexid;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lexic;->e:Lexid;

    iget v0, v1, Lexic;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lexic;->b:I

    iget-object v0, p1, Lexkg;->b:Lexsb;

    invoke-virtual {v0}, Lexsb;->d()[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexic;

    iput-object v0, v1, Lexic;->d:Lfmzd;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexic;

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    sget-object v0, Lexmx;->g:Lexcq;

    invoke-virtual {p1}, Lexkg;->c()Lexkf;

    move-result-object v1

    iget-object v1, v1, Lexkf;->a:Lexke;

    invoke-virtual {v0, v1}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lexje;

    invoke-virtual {p1}, Lewro;->a()Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    const/4 v2, 0x4

    invoke-static {v1, p0, v2, v0, p1}, Lexeh;->a(Ljava/lang/String;Lfmzd;ILexje;Ljava/lang/Integer;)Lexeh;

    move-result-object p0

    return-object p0
.end method
