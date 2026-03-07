.class public final Labkq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfs;

.field public final b:Lerhf;

.field public final c:Lerhf;

.field public final d:Lerhf;

.field public final e:Lerfs;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object v0

    iput-object v0, p0, Labkq;->a:Lerfs;

    invoke-static {p2}, Lerhf;->F(Ljava/lang/Iterable;)Lerhf;

    move-result-object v0

    iput-object v0, p0, Labkq;->c:Lerhf;

    invoke-static {p3}, Lerhf;->F(Ljava/lang/Iterable;)Lerhf;

    move-result-object v0

    iput-object v0, p0, Labkq;->d:Lerhf;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labkl;

    iget-object v1, v1, Labkl;->b:Lerfs;

    invoke-virtual {v0, v1}, Lerhd;->k(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0, p3}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p1

    iput-object p1, p0, Labkq;->b:Lerhf;

    invoke-static {p4}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Labkq;->e:Lerfs;

    return-void
.end method
