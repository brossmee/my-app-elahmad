.class final Lgja;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lgggu;

.field final synthetic d:Lgjn;

.field final synthetic e:Lgggs;


# direct methods
.method public constructor <init>(Lgggu;Lgjn;Lgggs;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgja;->c:Lgggu;

    iput-object p2, p0, Lgja;->d:Lgjn;

    iput-object p3, p0, Lgja;->e:Lgggs;

    const p1, 0x1

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lggdk;

    new-instance v0, Lgja;

    iget-object v1, p0, Lgja;->c:Lgggu;

    iget-object v2, p0, Lgja;->d:Lgjn;

    iget-object p0, p0, Lgja;->e:Lgggs;

    invoke-direct {v0, v1, v2, p0, p1}, Lgja;-><init>(Lgggu;Lgjn;Lgggs;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lgja;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgja;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Lgja;->a:Ljava/lang/Object;

    check-cast p0, Lgggs;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lgja;->a:Ljava/lang/Object;

    check-cast v1, Lgggs;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lghq; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lgja;->a:Ljava/lang/Object;

    check-cast v1, Lgggu;

    :try_start_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lghq; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, Lgja;->c:Lgggu;

    iget-object p1, p0, Lgja;->d:Lgjn;

    iput-object v1, p0, Lgja;->a:Ljava/lang/Object;

    iput v3, p0, Lgja;->b:I

    invoke-virtual {p1, p0}, Lgjn;->d(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    iput-object p1, v1, Lgggu;->a:Ljava/lang/Object;

    iget-object v1, p0, Lgja;->e:Lgggs;

    iget-object p1, p0, Lgja;->d:Lgjn;

    invoke-virtual {p1}, Lgjn;->a()Lgkc;

    move-result-object p1

    iput-object v1, p0, Lgja;->a:Ljava/lang/Object;

    iput v2, p0, Lgja;->b:I

    invoke-interface {p1, p0}, Lgkc;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lgggs;->a:I
    :try_end_2
    .catch Lghq; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    iget-object p1, p0, Lgja;->e:Lgggs;

    iget-object v1, p0, Lgja;->d:Lgjn;

    iget-object v2, p0, Lgja;->c:Lgggu;

    iget-object v2, v2, Lgggu;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgja;->a:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, p0, Lgja;->b:I

    invoke-virtual {v1, v2, v3, p0}, Lgjn;->g(Ljava/lang/Object;ZLggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lgggs;->a:I

    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    :goto_4
    return-object v0
.end method
