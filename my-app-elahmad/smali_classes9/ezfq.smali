.class public final Lezfq;
.super Ljava/lang/Object;

# interfaces
.implements Lezdy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lezdw;)Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final b(Lezdw;)Lezfe;
    .locals 3

    iget-object p0, p1, Lezdw;->b:Lgewn;

    sget-object v0, Lezaf;->a:Lgewm;

    invoke-virtual {p0, v0}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezae;

    iget-object p0, p0, Lezae;->i:Leqwa;

    check-cast p0, Leqwg;

    iget-object p0, p0, Leqwg;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lezdw;->b:Lgewn;

    new-instance p1, Lezfp;

    sget-object v0, Lezfn;->b:Lgewm;

    invoke-virtual {p0, v0}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezfn;

    const-string v1, "%s missing from CallOptions."

    sget-object v2, Lezfn;->b:Lgewm;

    invoke-static {v0, v1, v2}, Lequr;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lezfp;-><init>(Lezfn;)V

    invoke-virtual {p0, p1}, Lgewn;->i(Lgewy;)Lgewn;

    move-result-object p0

    new-instance p1, Lezfe;

    sget-object v0, Lezfd;->a:Lezfd;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1, p0}, Lezfe;-><init>(Lezfd;Lezez;Lewix;Lgewn;)V

    return-object p1

    :cond_0
    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic c()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic d()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic e(Lezdv;)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method
