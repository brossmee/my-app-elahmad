.class public final Lagpd;
.super Ljava/lang/Object;

# interfaces
.implements Lagok;


# instance fields
.field private final a:Lagok;

.field private final b:Lerfs;


# direct methods
.method public constructor <init>(Lagok;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagpd;->a:Lagok;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lagpd;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Lagqf;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lagpd;->b:Lerfs;

    invoke-virtual {v0}, Lerfs;->F()Lerrh;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lagsc;

    invoke-interface {v1, p1}, Lagsc;->a(Lagqj;)Lagqj;

    move-result-object p1
    :try_end_0
    .catch Lagsj; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lagpd;->a:Lagok;

    check-cast p1, Lagqf;

    invoke-interface {p0, p1}, Lagok;->a(Lagqf;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lagol;

    invoke-direct {p1, p0}, Lagol;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b()[B
    .locals 0

    iget-object p0, p0, Lagpd;->a:Lagok;

    invoke-interface {p0}, Lagok;->b()[B

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lagpd;->a:Lagok;

    invoke-interface {p0}, Lagok;->c()V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lagpd;->a:Lagok;

    invoke-interface {p0}, Lagok;->close()V

    return-void
.end method
