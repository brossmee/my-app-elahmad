.class final Lasts;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lastx;

.field final synthetic c:Laszl;

.field final synthetic d:I

.field final synthetic e:Lasba;

.field final synthetic f:Lggme;

.field final synthetic g:Lggme;


# direct methods
.method public constructor <init>(Lastx;Laszl;ILasba;Lggme;Lggme;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasts;->b:Lastx;

    iput-object p2, p0, Lasts;->c:Laszl;

    iput p3, p0, Lasts;->d:I

    iput-object p4, p0, Lasts;->e:Lasba;

    iput-object p5, p0, Lasts;->f:Lggme;

    iput-object p6, p0, Lasts;->g:Lggme;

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

    check-cast p0, Lasts;

    invoke-virtual {p0, p1}, Lasts;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasts;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lasts;->b:Lastx;

    iget-object v3, p0, Lasts;->c:Laszl;

    iget v4, p0, Lasts;->d:I

    iget-object v5, p0, Lasts;->e:Lasba;

    iget-object v6, p0, Lasts;->f:Lggme;

    iget-object v7, p0, Lasts;->g:Lggme;

    const/4 p1, 0x1

    iput p1, p0, Lasts;->a:I

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lastx;->c(Laszl;ILasba;Lggnf;Lggnf;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 8

    new-instance p1, Lasts;

    iget-object v1, p0, Lasts;->b:Lastx;

    iget-object v2, p0, Lasts;->c:Laszl;

    iget v3, p0, Lasts;->d:I

    iget-object v4, p0, Lasts;->e:Lasba;

    iget-object v5, p0, Lasts;->f:Lggme;

    iget-object v6, p0, Lasts;->g:Lggme;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lasts;-><init>(Lastx;Laszl;ILasba;Lggme;Lggme;Lggdk;)V

    return-object p1
.end method
