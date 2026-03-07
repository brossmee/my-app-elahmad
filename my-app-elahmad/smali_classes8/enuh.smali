.class public abstract Lenuh;
.super Lentw;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field public final d:Lenuw;

.field private e:J

.field private f:Ljava/util/Map;

.field private final g:I


# direct methods
.method protected constructor <init>()V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lenuh;-><init>(I)V

    return-void
.end method

.method protected constructor <init>(I)V
    .locals 1

    new-instance v0, Lenuv;

    invoke-direct {v0}, Lenuv;-><init>()V

    invoke-direct {p0, p1, v0}, Lenuh;-><init>(ILenuw;)V

    return-void
.end method

.method protected constructor <init>(ILenuw;)V
    .locals 2

    invoke-direct {p0}, Lentw;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lenuh;->a:I

    iput v0, p0, Lenuh;->b:I

    iput v0, p0, Lenuh;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lenuh;->e:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lenuh;->f:Ljava/util/Map;

    iput p1, p0, Lenuh;->g:I

    iput-object p2, p0, Lenuh;->d:Lenuw;

    return-void
.end method


# virtual methods
.method protected abstract b(Ljava/lang/Object;)Lenug;
.end method

.method protected c()Lfibt;
    .locals 0

    sget-object p0, Lfibt;->a:Lfibt;

    return-object p0
.end method

.method protected e(Lfibt;)V
    .locals 0

    return-void
.end method

.method protected f()V
    .locals 2

    iget v0, p0, Lenuh;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lenuh;->c:I

    iget v0, p0, Lenuh;->g:I

    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lenuh;->d:Lenuw;

    invoke-interface {p0}, Lenuw;->i()V

    return-void

    :cond_1
    iget-object p0, p0, Lenuh;->d:Lenuw;

    invoke-interface {p0}, Lenuw;->m()V

    return-void

    :cond_2
    iget-object p0, p0, Lenuh;->d:Lenuw;

    invoke-interface {p0}, Lenuw;->g()V

    return-void
.end method

.method public final j()Lfici;
    .locals 6

    sget-object v0, Lfici;->a:Lfici;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfibx;->a:Lfibx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, p0, Lenuh;->a:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfibx;

    iget v5, v4, Lfibx;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfibx;->b:I

    iput v2, v4, Lfibx;->c:I

    iget v2, p0, Lenuh;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfibx;

    iget v5, v4, Lfibx;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfibx;->b:I

    iput v2, v4, Lfibx;->d:I

    iget v2, p0, Lenuh;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfibx;

    iget v5, v4, Lfibx;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lfibx;->b:I

    iput v2, v4, Lfibx;->e:I

    iget-wide v4, p0, Lenuh;->e:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfibx;

    iget v3, v2, Lfibx;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lfibx;->b:I

    iput-wide v4, v2, Lfibx;->f:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfibx;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfici;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfici;->d:Lfibx;

    iget v1, v3, Lfici;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lfici;->b:I

    iget v1, p0, Lenuh;->g:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfici;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lfici;->c:I

    iget v1, v2, Lfici;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfici;->b:I

    invoke-virtual {p0}, Lenuh;->c()Lfibt;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfici;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfici;->e:Lfibt;

    iget v1, v3, Lfici;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v3, Lfici;->b:I

    iget-object p0, p0, Lenuh;->f:Ljava/util/Map;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfici;

    iget-object v2, v1, Lfici;->f:Lfnch;

    iget-boolean v3, v2, Lfnch;->b:Z

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnch;->a()Lfnch;

    move-result-object v2

    iput-object v2, v1, Lfici;->f:Lfnch;

    :cond_8
    iget-object v1, v1, Lfici;->f:Lfnch;

    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfici;

    return-object p0
.end method

.method protected final k(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lenuh;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    iget-object p0, p0, Lenuh;->f:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Pipeline exception: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "InstrumentingProcessor"

    invoke-static {p1, p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final l(Lfici;)V
    .locals 4

    iget v0, p1, Lfici;->c:I

    invoke-static {v0}, Lfick;->b(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    iget v3, p0, Lenuh;->g:I

    if-ne v1, v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lfick;->b(I)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    invoke-static {v3}, Lfick;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lfick;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Expected type %s, but got type %s"

    invoke-static {v1, v3, v0, v2}, Lequr;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lfici;->d:Lfibx;

    if-nez v0, :cond_3

    sget-object v0, Lfibx;->a:Lfibx;

    :cond_3
    iget v1, v0, Lfibx;->c:I

    iput v1, p0, Lenuh;->a:I

    iget v1, v0, Lfibx;->d:I

    iput v1, p0, Lenuh;->b:I

    iget v1, v0, Lfibx;->e:I

    iput v1, p0, Lenuh;->c:I

    iget-wide v0, v0, Lfibx;->f:J

    iput-wide v0, p0, Lenuh;->e:J

    iget-object v0, p1, Lfici;->f:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lenuh;->f:Ljava/util/Map;

    iget-object p1, p1, Lfici;->e:Lfibt;

    if-nez p1, :cond_4

    sget-object p1, Lfibt;->a:Lfibt;

    :cond_4
    invoke-virtual {p0, p1}, Lenuh;->e(Lfibt;)V

    return-void
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lenuh;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lenuh;->a:I

    sget-object v0, Leqsh;->a:Leqwk;

    invoke-static {v0}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v0

    invoke-virtual {p0, p1}, Lenuh;->b(Ljava/lang/Object;)Lenug;

    move-result-object p1

    iget-boolean v2, p1, Lenug;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lenuh;->f()V

    :cond_0
    iget v2, p0, Lenuh;->b:I

    add-int/2addr v2, v1

    iput v2, p0, Lenuh;->b:I

    iget v2, p0, Lenuh;->g:I

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lenuh;->d:Lenuw;

    invoke-interface {v2}, Lenuw;->f()V

    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-wide v4, p0, Lenuh;->e:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lenuh;->e:J

    iget v0, p0, Lenuh;->g:I

    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lenuh;->d:Lenuw;

    invoke-interface {p0, v2, v3}, Lenuw;->s(J)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lenuh;->d:Lenuw;

    invoke-interface {p0, v2, v3}, Lenuw;->t(J)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lenuh;->d:Lenuw;

    invoke-interface {p0, v2, v3}, Lenuw;->q(J)V

    :goto_1
    iget-object p0, p1, Lenug;->b:Ljava/lang/Object;

    return-object p0
.end method
