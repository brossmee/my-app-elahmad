.class final Ljbv;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Liyr;

.field final synthetic c:I

.field final synthetic d:F

.field final synthetic e:Ljcn;

.field final synthetic f:Ldor;

.field final synthetic g:Ljcf;


# direct methods
.method public constructor <init>(Ljcf;Liyr;IFLjcn;Ldor;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ljbv;->g:Ljcf;

    iput-object p2, p0, Ljbv;->b:Liyr;

    iput p3, p0, Ljbv;->c:I

    iput p4, p0, Ljbv;->d:F

    iput-object p5, p0, Ljbv;->e:Ljcn;

    iput-object p6, p0, Ljbv;->f:Ldor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Ljbv;

    invoke-virtual {p0, p1}, Ljbv;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ljbv;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljbv;->f:Ldor;

    invoke-interface {p1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ljbv;->g:Ljcf;

    iput v2, p0, Ljbv;->a:I

    invoke-static {p1, p0}, Ljcg;->b(Ljcf;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Ljbv;->f:Ldor;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v2, p0, Ljbv;->g:Ljcf;

    iget-object v3, p0, Ljbv;->b:Liyr;

    iget v4, p0, Ljbv;->c:I

    iget v5, p0, Ljbv;->d:F

    iget-object v8, p0, Ljbv;->e:Ljcn;

    invoke-virtual {v2}, Ljcf;->c()F

    move-result v7

    const/4 p1, 0x2

    iput p1, p0, Ljbv;->a:I

    const/16 v10, 0x202

    const/4 v6, 0x0

    move-object v9, p0

    invoke-static/range {v2 .. v10}, Ljbw;->a(Ljcf;Liyr;IFLjcq;FLjcn;Lggdk;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 8

    new-instance p1, Ljbv;

    iget-object v1, p0, Ljbv;->g:Ljcf;

    iget-object v2, p0, Ljbv;->b:Liyr;

    iget v3, p0, Ljbv;->c:I

    iget v4, p0, Ljbv;->d:F

    iget-object v5, p0, Ljbv;->e:Ljcn;

    iget-object v6, p0, Ljbv;->f:Ldor;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ljbv;-><init>(Ljcf;Liyr;IFLjcn;Ldor;Lggdk;)V

    return-object p1
.end method
