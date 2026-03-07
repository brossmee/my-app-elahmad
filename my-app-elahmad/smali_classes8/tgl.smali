.class final Ltgl;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Lesro;->a:Lesro;

    const/16 v0, 0x136

    invoke-static {p0, v0}, Lthy;->w(Lesro;I)V

    sget-object p0, Ltgm;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Exception making network request"

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lbpow;

    iget-object p0, p1, Lbpow;->a:Lbpox;

    invoke-virtual {p0}, Lbpox;->a()I

    move-result p0

    sget-object p1, Ltgm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Upgrade token request statusCode=%d"

    invoke-interface {p1, v0, p0}, Lertf;->z(Ljava/lang/String;I)V

    sget-object p1, Lesro;->a:Lesro;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lesro;

    iget v1, v0, Lesro;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lesro;->b:I

    iput p0, v0, Lesro;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesro;

    const/16 p1, 0x135

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    return-void
.end method
