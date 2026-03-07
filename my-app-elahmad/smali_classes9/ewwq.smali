.class public final synthetic Lewwq;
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

    check-cast p1, Lewto;

    iget-object p0, p1, Lewto;->a:Lewty;

    invoke-static {p0}, Lewws;->c(Lewty;)V

    sget-object p0, Lexhh;->a:Lexhh;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p1, Lewto;->b:Lexsb;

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

    check-cast v1, Lexhh;

    iput-object v0, v1, Lexhh;->c:Lfmzd;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexhh;

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    iget-object v0, p1, Lewto;->a:Lewty;

    iget-object v0, v0, Lewty;->d:Lewtx;

    invoke-static {v0}, Lewws;->b(Lewtx;)Lexje;

    move-result-object v0

    iget-object p1, p1, Lewto;->d:Ljava/lang/Integer;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    const/4 v2, 0x3

    invoke-static {v1, p0, v2, v0, p1}, Lexeh;->a(Ljava/lang/String;Lfmzd;ILexje;Ljava/lang/Integer;)Lexeh;

    move-result-object p0

    return-object p0
.end method
