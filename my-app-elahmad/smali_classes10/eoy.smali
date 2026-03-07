.class public final Leoy;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd$c;Lggey;)V
    .locals 2

    iget-object v0, p0, Ldwd$c;->u:Leoz;

    if-nez v0, :cond_0

    new-instance v0, Leoz;

    move-object v1, p0

    check-cast v1, Leox;

    invoke-direct {v0, v1}, Leoz;-><init>(Leox;)V

    iput-object v0, p0, Ldwd$c;->u:Leoz;

    :cond_0
    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object p0

    check-cast p0, Leqk;

    iget-object p0, p0, Leqk;->s:Leph;

    sget-object v1, Leoz;->a:Lggfj;

    invoke-virtual {p0, v0, v1, p1}, Leph;->d(Lepf;Lggfj;Lggey;)V

    return-void
.end method
