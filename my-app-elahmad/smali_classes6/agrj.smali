.class final Lagrj;
.super Ljava/lang/Object;

# interfaces
.implements Lagrb;


# instance fields
.field private final a:Lagqr;

.field private b:Lequn;

.field private c:Z


# direct methods
.method public constructor <init>(Lagqe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Lagrj;->b:Lequn;

    invoke-static {p1}, Lagqr;->a(Lagqe;)Lagqr;

    move-result-object p1

    iput-object p1, p0, Lagrj;->a:Lagqr;

    return-void
.end method


# virtual methods
.method public final a()Lagqm;
    .locals 2

    iget-boolean v0, p0, Lagrj;->c:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lagrj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagrj;->b:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, p0, Lagrj;->b:Lequn;

    check-cast v0, Lagqm;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lagrj;->a()Lagqm;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Lagrj;->c:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, p0, Lagrj;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lagrj;->a:Lagqr;

    invoke-virtual {v0}, Lagqr;->b()Lequn;

    move-result-object v0

    iput-object v0, p0, Lagrj;->b:Lequn;

    :cond_0
    iget-object p0, p0, Lagrj;->b:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lagrj;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lagrj;->c:Z

    return-void
.end method
