.class public final Lhxs;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lhvc;

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Lggfj;


# direct methods
.method public constructor <init>(Lggdk;Lhvc;ZZLggfj;)V
    .locals 0

    iput-object p2, p0, Lhxs;->b:Lhvc;

    iput-boolean p3, p0, Lhxs;->c:Z

    iput-boolean p4, p0, Lhxs;->d:Z

    iput-object p5, p0, Lhxs;->e:Lggfj;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lhxs;

    invoke-virtual {p0, p1}, Lhxs;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhxs;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhxs;->b:Lhvc;

    iget-boolean v4, p0, Lhxs;->c:Z

    iget-boolean v3, p0, Lhxs;->d:Z

    iget-object v7, p0, Lhxs;->e:Lggfj;

    new-instance v1, Lhxv;

    const/4 v6, 0x0

    move-object v2, v1

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lhxv;-><init>(ZZLhvc;Lggdk;Lggfj;)V

    const/4 v2, 0x1

    iput v2, p0, Lhxs;->a:I

    invoke-virtual {p1, v1, p0}, Lhvc;->x(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    iget-object v2, p0, Lhxs;->b:Lhvc;

    iget-boolean v3, p0, Lhxs;->c:Z

    iget-boolean v4, p0, Lhxs;->d:Z

    iget-object v5, p0, Lhxs;->e:Lggfj;

    new-instance p0, Lhxs;

    move-object v0, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lhxs;-><init>(Lggdk;Lhvc;ZZLggfj;)V

    return-object p0
.end method
