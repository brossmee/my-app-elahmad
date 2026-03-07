.class public final synthetic Lexpb;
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
    .locals 3

    check-cast p1, Lexoh;

    sget-object p0, Lexpf;->a:Lexdx;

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

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesGcmHkdfStreamingKey"

    iput-object v1, v0, Lexiu;->b:Ljava/lang/String;

    sget-object v0, Lexhf;->a:Lexhf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p1}, Lexoh;->d()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexhf;

    iput v1, v2, Lexhf;->e:I

    invoke-static {p1}, Lexpf;->a(Lexoh;)Lexhg;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexhf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lexhf;->d:Lexhg;

    iget p1, v1, Lexhf;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lexhf;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lexhf;

    invoke-virtual {p1}, Lfmyh;->n()Lfmzd;

    move-result-object p1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lexiu;

    iput-object p1, v1, Lexiu;->c:Lfmzd;

    sget-object p1, Lexje;->d:Lexje;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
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
