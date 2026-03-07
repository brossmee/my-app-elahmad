.class public final synthetic Lewxs;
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

    check-cast p1, Lewvu;

    sget-object p0, Lewxu;->a:Lexdx;

    sget-object p0, Lexjo;->a:Lexjo;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p1, Lewvu;->b:Lexsb;

    invoke-virtual {v0}, Lexsb;->d()[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexjo;

    iput-object v0, v1, Lexjo;->c:Lfmzd;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexjo;

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    iget-object v0, p1, Lewvu;->a:Lewwb;

    iget-object v0, v0, Lewwb;->a:Lewwa;

    invoke-static {v0}, Lewxu;->b(Lewwa;)Lexje;

    move-result-object v0

    iget-object p1, p1, Lewvu;->d:Ljava/lang/Integer;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    const/4 v2, 0x3

    invoke-static {v1, p0, v2, v0, p1}, Lexeh;->a(Ljava/lang/String;Lfmzd;ILexje;Ljava/lang/Integer;)Lexeh;

    move-result-object p0

    return-object p0
.end method
