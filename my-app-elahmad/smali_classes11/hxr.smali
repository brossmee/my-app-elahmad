.class final Lhxr;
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
.method public constructor <init>(Lhvc;ZZLggfj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhxr;->b:Lhvc;

    iput-boolean p2, p0, Lhxr;->c:Z

    iput-boolean p3, p0, Lhxr;->d:Z

    iput-object p4, p0, Lhxr;->e:Lggfj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lhxr;

    invoke-virtual {p0, p1}, Lhxr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhxr;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhxr;->b:Lhvc;

    iget-boolean v4, p0, Lhxr;->c:Z

    iget-boolean v3, p0, Lhxr;->d:Z

    iget-object v7, p0, Lhxr;->e:Lggfj;

    new-instance v1, Lhxq;

    const/4 v6, 0x0

    move-object v2, v1

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lhxq;-><init>(ZZLhvc;Lggdk;Lggfj;)V

    const/4 v2, 0x1

    iput v2, p0, Lhxr;->a:I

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

    new-instance p1, Lhxr;

    iget-object v1, p0, Lhxr;->b:Lhvc;

    iget-boolean v2, p0, Lhxr;->c:Z

    iget-boolean v3, p0, Lhxr;->d:Z

    iget-object v4, p0, Lhxr;->e:Lggfj;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhxr;-><init>(Lhvc;ZZLggfj;Lggdk;)V

    return-object p1
.end method
