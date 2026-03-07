.class final Lcqo;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lcoz;

.field final synthetic c:Lfeu;

.field final synthetic d:Lcrq;

.field final synthetic e:Lcto;

.field final synthetic f:Lfel;


# direct methods
.method public constructor <init>(Lcoz;Lfeu;Lcrq;Lcto;Lfel;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcqo;->b:Lcoz;

    iput-object p2, p0, Lcqo;->c:Lfeu;

    iput-object p3, p0, Lcqo;->d:Lcrq;

    iput-object p4, p0, Lcqo;->e:Lcto;

    iput-object p5, p0, Lcqo;->f:Lfel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcqo;

    invoke-virtual {p0, p1}, Lcqo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcqo;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcqo;->b:Lcoz;

    iget-object v1, p0, Lcqo;->c:Lfeu;

    iget-object v2, p0, Lcqo;->d:Lcrq;

    iget-object v3, p0, Lcqo;->e:Lcto;

    iget-object v4, p0, Lcqo;->f:Lfel;

    iget-object v2, v2, Lcrq;->a:Lcse;

    const/4 v5, 0x1

    iput v5, p0, Lcqo;->a:I

    iget-wide v5, v1, Lfeu;->c:J

    invoke-static {v5, v6}, Lezd;->c(J)I

    move-result v1

    iget-object v3, v3, Lcto;->a:Leza;

    iget-object v5, v3, Leza;->a:Leyz;

    iget-object v5, v5, Leyz;->a:Lexq;

    invoke-interface {v4, v1}, Lfel;->a(I)I

    move-result v1

    invoke-virtual {v5}, Lexq;->a()I

    move-result v4

    if-ge v1, v4, :cond_1

    invoke-virtual {v3, v1}, Leza;->l(I)Ldzu;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v3, v1}, Leza;->l(I)Ldzu;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcse;->b:Lezf;

    iget-object v3, v2, Lcse;->e:Lfhh;

    iget-object v2, v2, Lcse;->f:Lfbn$a;

    invoke-static {v1, v3, v2}, Lcsm;->b(Lezf;Lfhh;Lfbn$a;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result v1

    new-instance v2, Ldzu;

    const/high16 v3, 0x3f800000    # 1.0f

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3, v1}, Ldzu;-><init>(FFFF)V

    move-object v1, v2

    :goto_0
    invoke-interface {p1, v1, p0}, Lcoz;->a(Ldzu;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_3

    sget-object p0, Lggau;->a:Lggau;

    :cond_3
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance p1, Lcqo;

    iget-object v1, p0, Lcqo;->b:Lcoz;

    iget-object v2, p0, Lcqo;->c:Lfeu;

    iget-object v3, p0, Lcqo;->d:Lcrq;

    iget-object v4, p0, Lcqo;->e:Lcto;

    iget-object v5, p0, Lcqo;->f:Lfel;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcqo;-><init>(Lcoz;Lfeu;Lcrq;Lcto;Lfel;Lggdk;)V

    return-object p1
.end method
