.class public Lbfj;
.super Ljava/lang/Object;

# interfaces
.implements Lbdy;


# instance fields
.field private final a:Lbdy;


# direct methods
.method public constructor <init>(Lbdy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfj;->a:Lbdy;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lbfj;->a:Lbdy;

    invoke-interface {p0}, Lbdy;->a()I

    move-result p0

    return p0
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lbfj;->a:Lbdy;

    invoke-interface {p0}, Lbdy;->b()I

    move-result p0

    return p0
.end method

.method public c(I)I
    .locals 0

    iget-object p0, p0, Lbfj;->a:Lbdy;

    invoke-interface {p0, p1}, Lbdy;->c(I)I

    move-result p0

    return p0
.end method

.method public e()Lbdy;
    .locals 0

    iget-object p0, p0, Lbfj;->a:Lbdy;

    invoke-interface {p0}, Lbdy;->e()Lbdy;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lbgq;
    .locals 0

    iget-object p0, p0, Lbfj;->a:Lbdy;

    invoke-interface {p0}, Lbdy;->f()Lbgq;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbfj;->a:Lbdy;

    invoke-interface {p0}, Lbdy;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbfj;->a:Lbdy;

    invoke-interface {p0}, Lbdy;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lbfj;->a:Lbdy;

    invoke-interface {p0, p1}, Lbdy;->i(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/concurrent/Executor;Lbde;)V
    .locals 0

    iget-object p0, p0, Lbfj;->a:Lbdy;

    invoke-interface {p0, p1, p2}, Lbdy;->j(Ljava/util/concurrent/Executor;Lbde;)V

    return-void
.end method

.method public final k(Lbde;)V
    .locals 0

    iget-object p0, p0, Lbfj;->a:Lbdy;

    invoke-interface {p0, p1}, Lbdy;->k(Lbde;)V

    return-void
.end method
