.class final Lhwm;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lhvc;

.field final synthetic d:Lhwn;

.field final synthetic e:Lggqt;

.field final synthetic f:Lggqt;

.field final synthetic g:Lggfj;


# direct methods
.method public constructor <init>(Lhvc;Lhwn;Lggqt;Lggqt;Lggfj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhwm;->c:Lhvc;

    iput-object p2, p0, Lhwm;->d:Lhwn;

    iput-object p3, p0, Lhwm;->e:Lggqt;

    iput-object p4, p0, Lhwm;->f:Lggqt;

    iput-object p5, p0, Lhwm;->g:Lggfj;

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

    check-cast p0, Lhwm;

    invoke-virtual {p0, p1}, Lhwm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhwm;->b:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Lhwm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    iget-object v1, p0, Lhwm;->a:Ljava/lang/Object;

    check-cast v1, Lggqj;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lhwm;->a:Ljava/lang/Object;

    check-cast v1, Lggqj;

    :try_start_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lhwm;->a:Ljava/lang/Object;

    check-cast v1, Lggqj;

    :try_start_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhwm;->c:Lhvc;

    iget-object v1, p0, Lhwm;->d:Lhwn;

    invoke-virtual {p1}, Lhvc;->D()Lhue;

    move-result-object p1

    iput v6, p0, Lhwm;->b:I

    iget-object p1, p1, Lhue;->c:Lhwh;

    invoke-virtual {p1, v1, p0}, Lhwh;->a(Lhtv;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lggdw;->a:Lggdw;

    if-eq p1, v1, :cond_6

    sget-object p1, Lggau;->a:Lggau;

    :cond_6
    if-eq p1, v0, :cond_d

    :goto_0
    :try_start_3
    iget-object p1, p0, Lhwm;->e:Lggqt;

    invoke-interface {p1}, Lggqt;->B()Lggqj;

    move-result-object v1

    :cond_7
    :goto_1
    iput-object v1, p0, Lhwm;->a:Ljava/lang/Object;

    iput v5, p0, Lhwm;->b:I

    invoke-virtual {v1, p0}, Lggqj;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Lggqj;->b()Ljava/lang/Object;

    iget-object p1, p0, Lhwm;->c:Lhvc;

    iget-object v7, p0, Lhwm;->g:Lggfj;

    new-instance v8, Lhwl;

    invoke-direct {v8, p1, v6, v7}, Lhwl;-><init>(Lhvc;Lggdk;Lggfj;)V

    iput-object v1, p0, Lhwm;->a:Ljava/lang/Object;

    iput v4, p0, Lhwm;->b:I

    invoke-virtual {p1, v8, p0}, Lhvc;->x(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_8

    :goto_3
    iget-object v6, p0, Lhwm;->f:Lggqt;

    iput-object v1, p0, Lhwm;->a:Ljava/lang/Object;

    iput v3, p0, Lhwm;->b:I

    invoke-interface {v6, p1, p0}, Lggqt;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v0, :cond_7

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_8
    return-object v0

    :cond_9
    iget-object p1, p0, Lhwm;->c:Lhvc;

    iget-object v1, p0, Lhwm;->d:Lhwn;

    invoke-virtual {p1}, Lhvc;->D()Lhue;

    move-result-object p1

    iput-object v6, p0, Lhwm;->a:Ljava/lang/Object;

    iput v2, p0, Lhwm;->b:I

    invoke-virtual {p1, v1, p0}, Lhue;->b(Lhtv;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_b
    return-object v0

    :goto_5
    iget-object v1, p0, Lhwm;->c:Lhvc;

    invoke-virtual {v1}, Lhvc;->D()Lhue;

    move-result-object v1

    iput-object p1, p0, Lhwm;->a:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lhwm;->b:I

    iget-object v2, p0, Lhwm;->d:Lhwn;

    invoke-virtual {v1, v2, p0}, Lhue;->b(Lhtv;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    return-object v0

    :cond_c
    move-object p0, p1

    :goto_6
    throw p0

    :cond_d
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance p1, Lhwm;

    iget-object v1, p0, Lhwm;->c:Lhvc;

    iget-object v2, p0, Lhwm;->d:Lhwn;

    iget-object v3, p0, Lhwm;->e:Lggqt;

    iget-object v4, p0, Lhwm;->f:Lggqt;

    iget-object v5, p0, Lhwm;->g:Lggfj;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lhwm;-><init>(Lhvc;Lhwn;Lggqt;Lggqt;Lggfj;Lggdk;)V

    return-object p1
.end method
