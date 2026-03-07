.class public final Lezoo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfzwb;

.field public final b:Lezqf;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lezoc;

.field public g:Z

.field h:D

.field public i:D

.field public final j:Lezop;

.field public k:Lezpf;

.field public l:Lezpf;

.field public m:Lezpf;

.field public n:Lezpf;

.field public o:Lezpf;


# direct methods
.method public constructor <init>(Lfzwb;Lezqf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lezoo;->c:Z

    iput-boolean v0, p0, Lezoo;->d:Z

    iput-boolean v0, p0, Lezoo;->e:Z

    iput-boolean v0, p0, Lezoo;->g:Z

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lezoo;->h:D

    iput-wide v0, p0, Lezoo;->i:D

    iput-object p1, p0, Lezoo;->a:Lfzwb;

    iput-object p2, p0, Lezoo;->b:Lezqf;

    new-instance p2, Ljava/util/EnumMap;

    const-class v0, Lezon;

    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lezon;->a:Lezon;

    invoke-interface {p1}, Lfzwb;->aF()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lezon;->b:Lezon;

    invoke-interface {p1}, Lfzwb;->aE()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lezop;

    invoke-direct {p1, p2}, Lezop;-><init>(Ljava/util/EnumMap;)V

    iput-object p1, p0, Lezoo;->j:Lezop;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iput-boolean p1, p0, Lezoo;->c:Z

    iget-object v0, p0, Lezoo;->b:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    iget-wide v1, p0, Lezoo;->i:D

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezqd;

    invoke-interface {v0, v1, v2, p1}, Lezqd;->M(DZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    iput-boolean p1, p0, Lezoo;->e:Z

    iget-object p0, p0, Lezoo;->b:Lezqf;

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

    invoke-interface {v0, p1}, Lezqd;->I(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 3

    iput-boolean p1, p0, Lezoo;->d:Z

    iget-object v0, p0, Lezoo;->b:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    iget-wide v1, p0, Lezoo;->i:D

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezqd;

    invoke-interface {v0, v1, v2, p1}, Lezqd;->N(DZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 3

    iput-boolean p1, p0, Lezoo;->g:Z

    iget-object v0, p0, Lezoo;->b:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    iget-wide v1, p0, Lezoo;->i:D

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezqd;

    invoke-interface {v0, v1, v2, p1}, Lezqd;->O(DZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(D)V
    .locals 2

    iget-wide v0, p0, Lezoo;->i:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lezoo;->i:D

    cmpg-double v0, v0, p1

    if-gez v0, :cond_1

    :cond_0
    iput-wide p1, p0, Lezoo;->i:D

    iget-wide v0, p0, Lezoo;->h:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide p1, p0, Lezoo;->h:D

    :cond_1
    return-void
.end method

.method public final f(Lezpf;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lezpf;->d:D

    invoke-virtual {p0, v0, v1}, Lezoo;->e(D)V

    return-void
.end method

.method public final g()Z
    .locals 5

    iget-object v0, p0, Lezoo;->l:Lezpf;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lezoo;->i:D

    iget-object p0, p0, Lezoo;->a:Lfzwb;

    invoke-interface {p0}, Lfzwb;->E()D

    move-result-wide v3

    sub-double/2addr v1, v3

    iget-wide v3, v0, Lezpf;->d:D

    cmpl-double p0, v3, v1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 5

    iget-object v0, p0, Lezoo;->n:Lezpf;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lezoo;->i:D

    iget-object p0, p0, Lezoo;->a:Lfzwb;

    invoke-interface {p0}, Lfzwb;->H()D

    move-result-wide v3

    sub-double/2addr v1, v3

    iget-wide v3, v0, Lezpf;->d:D

    cmpl-double p0, v3, v1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 7

    iget-object v0, p0, Lezoo;->a:Lfzwb;

    invoke-interface {v0}, Lfzwb;->aV()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lezoo;->m:Lezpf;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lezoo;->i:D

    iget-object p0, p0, Lezoo;->a:Lfzwb;

    invoke-interface {p0}, Lfzwb;->I()D

    move-result-wide v5

    sub-double/2addr v3, v5

    iget-wide v5, v0, Lezpf;->d:D

    cmpl-double p0, v5, v3

    if-lez p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lezoo;->m:Lezpf;

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lezoo;->i:D

    iget-object p0, p0, Lezoo;->a:Lfzwb;

    invoke-interface {p0}, Lfzwb;->E()D

    move-result-wide v5

    sub-double/2addr v3, v5

    iget-wide v5, v0, Lezpf;->d:D

    cmpl-double p0, v5, v3

    if-lez p0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lezoo;->c:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lezoo;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lezpf;
    .locals 1

    invoke-virtual {p0}, Lezoo;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lezoo;->l:Lezpf;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Lezpf;
    .locals 1

    invoke-virtual {p0}, Lezoo;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lezoo;->m:Lezpf;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lezpf;)V
    .locals 0

    iput-object p1, p0, Lezoo;->l:Lezpf;

    invoke-virtual {p0}, Lezoo;->g()Z

    iget-object p0, p0, Lezoo;->b:Lezqf;

    iget-object p0, p0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lezqd;

    invoke-interface {p1}, Lezqd;->aj()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Lezpf;)V
    .locals 0

    iput-object p1, p0, Lezoo;->m:Lezpf;

    invoke-virtual {p0}, Lezoo;->i()Z

    iget-object p0, p0, Lezoo;->b:Lezqf;

    iget-object p0, p0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lezqd;

    invoke-interface {p1}, Lezqd;->ak()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Lezpf;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lezoo;->k:Lezpf;

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lezpf;->d:D

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezpf;

    iget-wide v3, v0, Lezpf;->d:D

    sub-double/2addr v1, v3

    iget-object v0, p0, Lezoo;->a:Lfzwb;

    invoke-interface {v0}, Lfzwb;->C()D

    move-result-wide v3

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, Lezoo;->b:Lezqf;

    iget-wide v1, p1, Lezpf;->d:D

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, v3}, Lezqf;->d(DI)V

    invoke-virtual {p0}, Lezoo;->r()V

    :cond_0
    iput-object p1, p0, Lezoo;->k:Lezpf;

    invoke-virtual {p0, p1}, Lezoo;->f(Lezpf;)V

    return-void
.end method

.method public final p(DLezpf;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p3, Lezpf;->c:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    const/16 v2, 0xe

    if-eq v1, v2, :cond_1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lezoo;->a:Lfzwb;

    invoke-interface {v1}, Lfzwb;->ac()D

    move-result-wide v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lezoo;->a:Lfzwb;

    invoke-interface {v1}, Lfzwb;->ab()D

    move-result-wide v1

    :goto_0
    const/4 v3, 0x2

    invoke-virtual {p3, v3}, Lezpf;->d(I)D

    move-result-wide v4

    mul-double/2addr v4, v1

    iget-object p0, p0, Lezoo;->b:Lezqf;

    invoke-virtual {p3, v3}, Lezpf;->d(I)D

    iget-object p0, p0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lezqd;

    invoke-interface {p3}, Lezqd;->al()V

    goto :goto_1

    :cond_3
    cmpl-double p0, p1, v4

    if-lez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v0
.end method

.method public final q([DLezpf;)Z
    .locals 2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Lezqc;->b([DLezpf;)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lezoo;->p(DLezpf;)Z

    move-result p0

    return p0
.end method

.method public final r()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lezoo;->a(Z)V

    invoke-virtual {p0, v0}, Lezoo;->c(Z)V

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    iput-wide v1, p0, Lezoo;->h:D

    iput-wide v1, p0, Lezoo;->i:D

    const/4 v1, 0x0

    iput-object v1, p0, Lezoo;->k:Lezpf;

    iput-object v1, p0, Lezoo;->l:Lezpf;

    iput-object v1, p0, Lezoo;->m:Lezpf;

    iput-object v1, p0, Lezoo;->n:Lezpf;

    iput-boolean v0, p0, Lezoo;->e:Z

    invoke-virtual {p0, v0}, Lezoo;->d(Z)V

    return-void
.end method
