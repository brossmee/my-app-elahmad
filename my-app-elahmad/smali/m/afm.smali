.class public final Lm/afm;
.super Lm/dgo;

# interfaces
.implements Lm/dfu;


# instance fields
.field final synthetic a:Lm/ba;

.field final synthetic b:Lm/dhq;


# direct methods
.method public constructor <init>(Lm/ba;Lm/dhq;)V
    .locals 0

    iput-object p1, p0, Lm/afm;->a:Lm/ba;

    iput-object p2, p0, Lm/afm;->b:Lm/dhq;

    const p1, 0x1

    invoke-direct {p0, p1}, Lm/dgo;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    const v0, 0x1

    if-eqz p1, :cond_1

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lm/afm;->a:Lm/ba;

    iput-boolean v0, p1, Lm/ba;->d:Z

    iget-object v1, p1, Lm/ba;->b:Lm/bd;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lm/bd;->b:Lm/az;

    invoke-virtual {v1, v0}, Lm/az;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lm/ba;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm/afm;->a:Lm/ba;

    iput-boolean v0, v1, Lm/ba;->d:Z

    iget-object v0, v1, Lm/ba;->b:Lm/bd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lm/bd;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lm/ba;->a()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lm/afm;->a:Lm/ba;

    iget-object v1, p0, Lm/afm;->b:Lm/dhq;

    invoke-virtual {v1}, Lm/dkd;->r()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lm/djn;

    if-nez v2, :cond_4

    instance-of v2, v1, Lm/dib;

    if-nez v2, :cond_3

    invoke-static {v1}, Lm/dke;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-boolean v0, p1, Lm/ba;->d:Z

    iget-object v0, p1, Lm/ba;->b:Lm/bd;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lm/bd;->b:Lm/az;

    invoke-virtual {v0, v1}, Lm/az;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lm/ba;->a()V

    :cond_2
    :goto_0
    sget-object p1, Lm/ddi;->a:Lm/ddi;

    return-object p1

    :cond_3
    check-cast v1, Lm/dib;

    iget-object p1, v1, Lm/dib;->b:Ljava/lang/Throwable;

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This job has not completed yet"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
