.class public final Lezqf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lezqf;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lezqd;)V
    .locals 0

    iget-object p0, p0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lezpf;)V
    .locals 1

    iget-object p0, p0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezqd;

    invoke-interface {v0, p1}, Lezqd;->F(Lezpf;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(JLezqe;)V
    .locals 1

    iget-object p0, p0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezqd;

    invoke-interface {v0, p1, p2, p3}, Lezqd;->H(JLezqe;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(DI)V
    .locals 1

    iget-object p0, p0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezqd;

    invoke-interface {v0, p1, p2, p3}, Lezqd;->ag(DI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(DI)V
    .locals 1

    iget-object p0, p0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezqd;

    invoke-interface {v0, p1, p2, p3}, Lezqd;->ah(DI)V

    goto :goto_0

    :cond_0
    return-void
.end method
