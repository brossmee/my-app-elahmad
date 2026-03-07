.class public final Lhxq;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Lhvc;

.field final synthetic g:Lggfj;


# direct methods
.method public constructor <init>(ZZLhvc;Lggdk;Lggfj;)V
    .locals 0

    iput-boolean p1, p0, Lhxq;->d:Z

    iput-boolean p2, p0, Lhxq;->e:Z

    iput-object p3, p0, Lhxq;->f:Lhvc;

    iput-object p5, p0, Lhxq;->g:Lggfj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhwx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhxq;

    invoke-virtual {p0, p1}, Lhxq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhxq;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lhxq;->c:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lhxq;->c:Ljava/lang/Object;

    check-cast v1, Lhwx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lhxq;->a:Ljava/lang/Object;

    iget-object v3, p0, Lhxq;->c:Ljava/lang/Object;

    check-cast v3, Lhwx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v3

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lhxq;->a:Ljava/lang/Object;

    iget-object v4, p0, Lhxq;->c:Ljava/lang/Object;

    check-cast v4, Lhwx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhxq;->c:Ljava/lang/Object;

    check-cast p1, Lhwx;

    iget-boolean v1, p0, Lhxq;->d:Z

    if-eqz v1, :cond_b

    iget-boolean v1, p0, Lhxq;->e:Z

    if-eqz v1, :cond_4

    sget-object v5, Lhvp;->a:Lhvp;

    goto :goto_0

    :cond_4
    sget-object v5, Lhvp;->b:Lhvp;

    :goto_0
    if-nez v1, :cond_8

    iput-object p1, p0, Lhxq;->c:Ljava/lang/Object;

    iput-object v5, p0, Lhxq;->a:Ljava/lang/Object;

    iput v4, p0, Lhxq;->b:I

    invoke-virtual {p1}, Lhwx;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v4, p1

    move-object p1, v1

    move-object v1, v5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lhxq;->f:Lhvc;

    invoke-virtual {p1}, Lhvc;->D()Lhue;

    move-result-object p1

    iput-object v4, p0, Lhxq;->c:Ljava/lang/Object;

    iput-object v1, p0, Lhxq;->a:Ljava/lang/Object;

    iput v3, p0, Lhxq;->b:I

    invoke-virtual {p1, p0}, Lhue;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    goto :goto_2

    :cond_6
    return-object v0

    :cond_7
    :goto_2
    move-object v5, v1

    move-object v1, v4

    goto :goto_3

    :cond_8
    move-object v1, p1

    :goto_3
    iget-object p1, p0, Lhxq;->g:Lggfj;

    new-instance v3, Lhxp;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1}, Lhxp;-><init>(Lggdk;Lggfj;)V

    iput-object v1, p0, Lhxq;->c:Ljava/lang/Object;

    iput-object v4, p0, Lhxq;->a:Ljava/lang/Object;

    iput v2, p0, Lhxq;->b:I

    check-cast v5, Lhvp;

    invoke-virtual {v1, v5, v3, p0}, Lhwx;->c(Lhvp;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_a

    :goto_4
    iget-boolean v2, p0, Lhxq;->e:Z

    if-nez v2, :cond_c

    iput-object p1, p0, Lhxq;->c:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, p0, Lhxq;->b:I

    invoke-virtual {v1}, Lhwx;->d()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_a

    move-object v0, p1

    move-object p1, v1

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lhxq;->f:Lhvc;

    invoke-virtual {p0}, Lhvc;->D()Lhue;

    move-result-object p0

    invoke-virtual {p0}, Lhue;->c()V

    :cond_9
    move-object p1, v0

    goto :goto_6

    :cond_a
    return-object v0

    :cond_b
    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lhwx;->a:Lhwr;

    iget-object p0, p0, Lhxq;->g:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_c
    :goto_6
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    iget-object v5, p0, Lhxq;->g:Lggfj;

    new-instance v6, Lhxq;

    iget-boolean v1, p0, Lhxq;->d:Z

    iget-boolean v2, p0, Lhxq;->e:Z

    iget-object v3, p0, Lhxq;->f:Lhvc;

    move-object v0, v6

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lhxq;-><init>(ZZLhvc;Lggdk;Lggfj;)V

    iput-object p1, v6, Lhxq;->c:Ljava/lang/Object;

    return-object v6
.end method
