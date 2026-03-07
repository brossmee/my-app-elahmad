.class public final Lezor;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/util/List;

.field public b:Lezlp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lezor;->a:Ljava/util/List;

    return-void
.end method

.method public static e(Lezpf;Lezlp;Lezlp;)Lezpf;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lezpf;->d(I)D

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lezpf;->d(I)D

    move-result-wide v2

    invoke-virtual {p0}, Lezpf;->f()Leznz;

    move-result-object p0

    invoke-virtual {p1, v0, v1}, Lezlp;->d(D)I

    move-result v0

    invoke-virtual {p2, v0}, Lezlp;->c(I)D

    move-result-wide v0

    iput-wide v0, p0, Leznz;->c:D

    invoke-virtual {p1, v2, v3}, Lezlp;->e(D)I

    move-result p1

    invoke-virtual {p2, p1}, Lezlp;->b(I)D

    move-result-wide p1

    iput-wide p1, p0, Leznz;->d:D

    invoke-virtual {p0}, Leznz;->a()Lezpf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lezoq;)V
    .locals 1

    iget-object v0, p0, Lezor;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lezor;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lezor;->b:Lezlp;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezlp;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lezoq;->A(Lezlp;Lezlp;)V

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 2

    iget-object v0, p0, Lezor;->b:Lezlp;

    new-instance v1, Lezlp;

    invoke-direct {v1, p1, p2}, Lezlp;-><init>(II)V

    iput-object v1, p0, Lezor;->b:Lezlp;

    iget-object p1, p0, Lezor;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lezoq;

    iget-object v1, p0, Lezor;->b:Lezlp;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezlp;

    invoke-interface {p2, v0, v1}, Lezoq;->A(Lezlp;Lezlp;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lezor;->b:Lezlp;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lezor;->b:Lezlp;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(IDIID)Lezpf;
    .locals 1

    invoke-virtual {p0}, Lezor;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p4, p5}, Lezor;->b(II)V

    :cond_0
    new-instance v0, Leznz;

    invoke-direct {v0}, Leznz;-><init>()V

    iput p1, v0, Leznz;->a:I

    iput-wide p2, v0, Leznz;->b:D

    iget-object p1, p0, Lezor;->b:Lezlp;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lezlp;

    invoke-virtual {p1, p5}, Lezlp;->c(I)D

    move-result-wide p1

    iput-wide p1, v0, Leznz;->c:D

    iget-object p0, p0, Lezor;->b:Lezlp;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezlp;

    invoke-virtual {p0, p4}, Lezlp;->b(I)D

    move-result-wide p0

    iput-wide p0, v0, Leznz;->d:D

    iput-wide p6, v0, Leznz;->e:D

    invoke-virtual {v0}, Leznz;->a()Lezpf;

    move-result-object p0

    return-object p0
.end method
