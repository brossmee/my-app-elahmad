.class public final Laihh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leqvv;

.field public final b:Leqvv;

.field public final c:Leqvv;

.field public final d:Lfnao;

.field public final e:Lfnao;

.field private final f:Landroid/content/Context;

.field private final g:Leqvv;

.field private final h:Z

.field private final i:Lfnao;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leqwk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laihh;->f:Landroid/content/Context;

    new-instance v0, Leqvv;

    invoke-direct {v0, p2}, Leqvv;-><init>(Leqwk;)V

    iput-object v0, p0, Laihh;->a:Leqvv;

    new-instance v0, Leqvv;

    invoke-direct {v0, p2}, Leqvv;-><init>(Leqwk;)V

    iput-object v0, p0, Laihh;->b:Leqvv;

    new-instance v0, Leqvv;

    invoke-direct {v0, p2}, Leqvv;-><init>(Leqwk;)V

    iput-object v0, p0, Laihh;->c:Leqvv;

    new-instance v0, Leqvv;

    invoke-direct {v0, p2}, Leqvv;-><init>(Leqwk;)V

    iput-object v0, p0, Laihh;->g:Leqvv;

    sget-object p2, Laihm;->a:Laihm;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iput-object p2, p0, Laihh;->d:Lfnao;

    sget-object p2, Laihl;->a:Laihl;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iput-object p2, p0, Laihh;->i:Lfnao;

    sget-object p2, Laihf;->a:Laihf;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iput-object p2, p0, Laihh;->e:Lfnao;

    invoke-static {p1}, Laifh;->i(Landroid/content/Context;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Laihh;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Laihf;
    .locals 11

    iget-object v0, p0, Laihh;->b:Leqvv;

    iget-boolean v0, v0, Leqvv;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laihh;->c()V

    :cond_0
    iget-object v0, p0, Laihh;->c:Leqvv;

    iget-boolean v0, v0, Leqvv;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laihh;->b()V

    :cond_1
    iget-object v0, p0, Laihh;->a:Leqvv;

    invoke-virtual {v0}, Leqvv;->g()V

    iget-object v0, p0, Laihh;->e:Lfnao;

    iget-object v1, p0, Laihh;->a:Leqvv;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laihf;

    sget-object v3, Laihf;->a:Laihf;

    iget v3, v0, Laihf;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Laihf;->b:I

    iput-wide v1, v0, Laihf;->e:J

    iget-object v0, p0, Laihh;->e:Lfnao;

    iget-boolean v1, p0, Laihh;->h:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Laihf;

    iget v3, v2, Laihf;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Laihf;->b:I

    iput-boolean v1, v2, Laihf;->k:Z

    iget-object v1, p0, Laihh;->d:Lfnao;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laihm;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Laihf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Laihf;->h:Laihm;

    iget v1, v2, Laihf;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Laihf;->b:I

    iget-object v1, p0, Laihh;->i:Lfnao;

    iget-object p0, p0, Laihh;->f:Landroid/content/Context;

    sget-object v2, Laifh;->a:Lamuu;

    sget-object v2, Laihk;->a:Laihk;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {p0}, Laieq;->d(Landroid/content/Context;)J

    move-result-wide v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_0

    :cond_6
    move v3, v7

    :goto_0
    iget-object v8, v2, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Laihk;

    iget v10, v9, Laihk;->b:I

    or-int/2addr v10, v4

    iput v10, v9, Laihk;->b:I

    iput-boolean v3, v9, Laihk;->c:Z

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Laihk;

    iget v8, v3, Laihk;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v3, Laihk;->b:I

    iput-boolean v7, v3, Laihk;->f:Z

    invoke-static {p0}, Laieq;->c(Landroid/content/Context;)J

    move-result-wide v8

    cmp-long v3, v8, v5

    if-eqz v3, :cond_8

    move v3, v4

    goto :goto_1

    :cond_8
    move v3, v7

    :goto_1
    iget-object v8, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v8, v2, Lfnao;->b:Lfnav;

    check-cast v8, Laihk;

    iget v9, v8, Laihk;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Laihk;->b:I

    iput-boolean v3, v8, Laihk;->d:Z

    invoke-static {p0}, Laieq;->e(Landroid/content/Context;)J

    move-result-wide v8

    cmp-long p0, v8, v5

    if-eqz p0, :cond_a

    goto :goto_2

    :cond_a
    move v4, v7

    :goto_2
    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Laihk;

    iget v3, p0, Laihk;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, p0, Laihk;->b:I

    iput-boolean v4, p0, Laihk;->e:Z

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laihk;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Laihl;

    sget-object v3, Laihl;->a:Laihl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Laihl;->d:Laihk;

    iget p0, v2, Laihl;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v2, Laihl;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laihl;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laihf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Laihf;->j:Laihl;

    iget p0, v1, Laihf;->b:I

    or-int/lit8 p0, p0, 0x40

    iput p0, v1, Laihf;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laihf;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Laihh;->c:Leqvv;

    invoke-virtual {v0}, Leqvv;->g()V

    iget-object v0, p0, Laihh;->c:Leqvv;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-object p0, p0, Laihh;->i:Lfnao;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Laihl;

    sget-object v2, Laihl;->a:Laihl;

    iget v2, p0, Laihl;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, Laihl;->b:I

    iput-wide v0, p0, Laihl;->c:J

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Laihh;->g:Leqvv;

    iget-boolean v1, v0, Leqvv;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Leqvv;->g()V

    iget-object v0, p0, Laihh;->d:Lfnao;

    iget-object v1, p0, Laihh;->g:Leqvv;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laihm;

    sget-object v3, Laihm;->a:Laihm;

    iget v3, v0, Laihm;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v0, Laihm;->b:I

    iput-wide v1, v0, Laihm;->d:J

    :cond_1
    iget-object v0, p0, Laihh;->b:Leqvv;

    invoke-virtual {v0}, Leqvv;->g()V

    iget-object v0, p0, Laihh;->d:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laihm;

    iget-wide v1, v1, Laihm;->c:J

    iget-object p0, p0, Laihh;->b:Leqvv;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v3}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    add-long/2addr v1, v3

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Laihm;

    iget v0, p0, Laihm;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laihm;->b:I

    iput-wide v1, p0, Laihm;->c:J

    return-void
.end method

.method public final d(I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :cond_1
    :goto_0
    iget-object p0, p0, Laihh;->e:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Laihf;

    sget-object p1, Laihf;->a:Laihf;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Laihf;->c:I

    iget p1, p0, Laihf;->b:I

    or-int/2addr p1, v1

    iput p1, p0, Laihf;->b:I

    return-void
.end method

.method public final e(J)V
    .locals 1

    iget-object p0, p0, Laihh;->e:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Laihf;

    sget-object v0, Laihf;->a:Laihf;

    iget v0, p0, Laihf;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laihf;->b:I

    iput-wide p1, p0, Laihf;->d:J

    return-void
.end method
