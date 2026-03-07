.class public abstract Lagqd;
.super Ljava/lang/Object;

# interfaces
.implements Lagrb;


# instance fields
.field private a:Lequn;

.field private b:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Lagqd;->a:Lequn;

    return-void
.end method


# virtual methods
.method protected abstract a()Lequn;
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lagqd;->b:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lagqd;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagqd;->a:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, p0, Lagqd;->a:Lequn;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Lagqd;->b:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, p0, Lagqd;->a:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lagqd;->a()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, p0, Lagqd;->a:Lequn;

    :cond_1
    iget-object p0, p0, Lagqd;->a:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lagqd;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lagqd;->b:Z

    return-void
.end method
