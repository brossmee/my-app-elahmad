.class public final synthetic Lewvk;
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

    check-cast p1, Lewve;

    sget-object p0, Lewvm;->a:Lexdx;

    sget-object p0, Lexjc;->a:Lexjc;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p1, Lewve;->a:Lewvh;

    invoke-static {v0}, Lewvm;->b(Lewvh;)Lexjd;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lexjc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lexjc;->d:Lexjd;

    iget v0, v1, Lexjc;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lexjc;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexjc;

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    iget-object v0, p1, Lewve;->a:Lewvh;

    iget-object v0, v0, Lewvh;->a:Lewvg;

    invoke-static {v0}, Lewvm;->c(Lewvg;)Lexje;

    move-result-object v0

    iget-object p1, p1, Lewve;->c:Ljava/lang/Integer;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, v0, p1}, Lexeh;->a(Ljava/lang/String;Lfmzd;ILexje;Ljava/lang/Integer;)Lexeh;

    move-result-object p0

    return-object p0
.end method
