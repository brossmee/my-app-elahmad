.class final Lgrx;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lgqi;

.field final synthetic c:Lgqh;

.field final synthetic d:Lggfn;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgqi;Lgqh;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgrx;->b:Lgqi;

    iput-object p2, p0, Lgrx;->c:Lgqh;

    iput-object p3, p0, Lgrx;->d:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lgrx;

    invoke-virtual {p0, p1}, Lgrx;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgrx;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgrx;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lggmx;

    sget-object p1, Lggno;->a:Lggmq;

    sget-object p1, Lggzq;->a:Lggpc;

    invoke-virtual {p1}, Lggpc;->i()Lggpc;

    move-result-object p1

    iget-object v2, p0, Lgrx;->b:Lgqi;

    iget-object v3, p0, Lgrx;->c:Lgqh;

    iget-object v5, p0, Lgrx;->d:Lggfn;

    new-instance v7, Lgrw;

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lgrw;-><init>(Lgqi;Lgqh;Lggmx;Lggfn;Lggdk;)V

    const/4 v1, 0x1

    iput v1, p0, Lgrx;->a:I

    invoke-static {p1, v7, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Lgrx;

    iget-object v1, p0, Lgrx;->b:Lgqi;

    iget-object v2, p0, Lgrx;->c:Lgqh;

    iget-object p0, p0, Lgrx;->d:Lggfn;

    invoke-direct {v0, v1, v2, p0, p2}, Lgrx;-><init>(Lgqi;Lgqh;Lggfn;Lggdk;)V

    iput-object p1, v0, Lgrx;->e:Ljava/lang/Object;

    return-object v0
.end method
