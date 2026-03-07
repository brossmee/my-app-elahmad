.class final Lgjm;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lgggs;

.field final synthetic d:Lgjn;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Z

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgggs;Lgjn;Ljava/lang/Object;ZLggdk;)V
    .locals 0

    iput-object p1, p0, Lgjm;->c:Lgggs;

    iput-object p2, p0, Lgjm;->d:Lgjn;

    iput-object p3, p0, Lgjm;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lgjm;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgjr;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lgjm;

    invoke-virtual {p0, p1}, Lgjm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgjm;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lgjm;->a:Ljava/lang/Object;

    iget-object v2, p0, Lgjm;->g:Ljava/lang/Object;

    check-cast v2, Lgjr;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgjm;->g:Ljava/lang/Object;

    check-cast p1, Lgjr;

    iget-object v1, p0, Lgjm;->c:Lgggs;

    iget-object v3, p0, Lgjm;->d:Lgjn;

    invoke-virtual {v3}, Lgjn;->a()Lgkc;

    move-result-object v3

    iput-object p1, p0, Lgjm;->g:Ljava/lang/Object;

    iput-object v1, p0, Lgjm;->a:Ljava/lang/Object;

    iput v2, p0, Lgjm;->b:I

    invoke-interface {v3, p0}, Lgkc;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_6

    move-object v4, v2

    move-object v2, p1

    move-object p1, v4

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v1, Lgggs;

    iput p1, v1, Lgggs;->a:I

    iget-object p1, p0, Lgjm;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lgjm;->g:Ljava/lang/Object;

    iput-object v1, p0, Lgjm;->a:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, Lgjm;->b:I

    invoke-virtual {v2}, Lgjr;->b()V

    new-instance v3, Lgka;

    invoke-direct {v3, v2, p1, v1}, Lgka;-><init>(Lgjr;Ljava/lang/Object;Lggdk;)V

    iget-object p1, v2, Lgjr;->a:Ljava/io/File;

    invoke-static {p1, v3, p0}, Lgjz;->a(Ljava/io/File;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lggdw;->a:Lggdw;

    if-eq p1, v1, :cond_2

    sget-object p1, Lggau;->a:Lggau;

    :cond_2
    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lgjm;->f:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lgjm;->d:Lgjn;

    iget-object v0, p0, Lgjm;->e:Ljava/lang/Object;

    new-instance v1, Lghs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iget-object p1, p1, Lgjn;->f:Lgjo;

    iget-object p0, p0, Lgjm;->c:Lgggs;

    iget p0, p0, Lgggs;->a:I

    invoke-direct {v1, v0, v2, p0}, Lghs;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v1}, Lgjo;->b(Lglj;)V

    :cond_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_6
    :goto_3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lgjm;

    iget-object v1, p0, Lgjm;->c:Lgggs;

    iget-object v2, p0, Lgjm;->d:Lgjn;

    iget-object v3, p0, Lgjm;->e:Ljava/lang/Object;

    iget-boolean v4, p0, Lgjm;->f:Z

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgjm;-><init>(Lgggs;Lgjn;Ljava/lang/Object;ZLggdk;)V

    iput-object p1, v6, Lgjm;->g:Ljava/lang/Object;

    return-object v6
.end method
