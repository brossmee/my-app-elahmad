.class final Lgrl;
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

    iput-object p1, p0, Lgrl;->b:Lgqi;

    iput-object p2, p0, Lgrl;->c:Lgqh;

    iput-object p3, p0, Lgrl;->d:Lggfn;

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

    check-cast p0, Lgrl;

    invoke-virtual {p0, p1}, Lgrl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgrl;->a:I

    if-eqz v1, :cond_0

    iget-object p0, p0, Lgrl;->e:Ljava/lang/Object;

    check-cast p0, Lgqk;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgrl;->e:Ljava/lang/Object;

    check-cast p1, Lggmx;

    invoke-interface {p1}, Lggmx;->b()Lggds;

    move-result-object p1

    sget-object v1, Lggoo;->c:Lggon;

    invoke-interface {p1, v1}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object p1

    check-cast p1, Lggoo;

    if-eqz p1, :cond_2

    new-instance v1, Lgrk;

    invoke-direct {v1}, Lgrk;-><init>()V

    iget-object v2, p0, Lgrl;->b:Lgqi;

    iget-object v3, p0, Lgrl;->c:Lgqh;

    iget-object v4, v1, Lgrk;->a:Lgpq;

    new-instance v5, Lgqk;

    invoke-direct {v5, v2, v3, v4, p1}, Lgqk;-><init>(Lgqi;Lgqh;Lgpq;Lggoo;)V

    :try_start_1
    iget-object p1, p0, Lgrl;->d:Lggfn;

    iput-object v5, p0, Lgrl;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lgrl;->a:I

    invoke-static {v1, p1, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p1, v0, :cond_1

    move-object p0, v5

    :goto_0
    invoke-virtual {p0}, Lgqk;->a()V

    return-object p1

    :cond_1
    return-object v0

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, v5

    :goto_1
    invoke-virtual {p0}, Lgqk;->a()V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "when[State] methods should have a parent job"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Lgrl;

    iget-object v1, p0, Lgrl;->b:Lgqi;

    iget-object v2, p0, Lgrl;->c:Lgqh;

    iget-object p0, p0, Lgrl;->d:Lggfn;

    invoke-direct {v0, v1, v2, p0, p2}, Lgrl;-><init>(Lgqi;Lgqh;Lggfn;Lggdk;)V

    iput-object p1, v0, Lgrl;->e:Ljava/lang/Object;

    return-object v0
.end method
