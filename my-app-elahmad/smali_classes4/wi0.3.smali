.class public final Lwi0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;


# instance fields
.field public final a:Lxi0;

.field public final b:LJR0;

.field public final c:LJR0;

.field public final d:Lmg0;

.field public e:LRf0;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxi0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lxi0;-><init>(ILjava/lang/String;Z)V

    iput-object v0, p0, Lwi0;->a:Lxi0;

    new-instance v0, LJR0;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, LJR0;-><init>(I)V

    iput-object v0, p0, Lwi0;->b:LJR0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lwi0;->g:J

    new-instance v0, LJR0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LJR0;-><init>(I)V

    iput-object v0, p0, Lwi0;->c:LJR0;

    new-instance v1, Lmg0;

    iget-object v0, v0, LJR0;->a:[B

    array-length v2, v0

    invoke-direct {v1, v0, v2}, Lmg0;-><init>([BI)V

    iput-object v1, p0, Lwi0;->d:Lmg0;

    return-void
.end method


# virtual methods
.method public final c(LQf0;)Z
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lwi0;->c:LJR0;

    iget-object v3, v2, LJR0;->a:[B

    move-object v4, p1

    check-cast v4, LLf0;

    const/16 v5, 0xa

    invoke-virtual {v4, v3, v0, v5, v0}, LLf0;->j([BIIZ)Z

    invoke-virtual {v2, v0}, LJR0;->i(I)V

    invoke-virtual {v2}, LJR0;->x()I

    move-result v3

    const v5, 0x494433

    if-eq v3, v5, :cond_6

    invoke-interface {p1}, LQf0;->zzj()V

    move-object v3, p1

    check-cast v3, LLf0;

    invoke-virtual {v3, v1, v0}, LLf0;->f(IZ)Z

    iget-wide v4, p0, Lwi0;->g:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    int-to-long v4, v1

    iput-wide v4, p0, Lwi0;->g:J

    :cond_0
    move v5, v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_1
    iget-object v7, v2, LJR0;->a:[B

    const/4 v8, 0x2

    invoke-virtual {v3, v7, v0, v8, v0}, LLf0;->j([BIIZ)Z

    invoke-virtual {v2, v0}, LJR0;->i(I)V

    invoke-virtual {v2}, LJR0;->z()I

    move-result v7

    const v8, 0xfff6

    and-int/2addr v7, v8

    const v8, 0xfff0

    if-ne v7, v8, :cond_5

    const/4 v7, 0x1

    add-int/2addr v4, v7

    const/4 v8, 0x4

    if-lt v4, v8, :cond_3

    const/16 v9, 0xbc

    if-gt v6, v9, :cond_2

    goto :goto_1

    :cond_2
    return v7

    :cond_3
    :goto_1
    iget-object v7, v2, LJR0;->a:[B

    invoke-virtual {v3, v7, v0, v8, v0}, LLf0;->j([BIIZ)Z

    iget-object v7, p0, Lwi0;->d:Lmg0;

    const/16 v8, 0xe

    invoke-virtual {v7, v8}, Lmg0;->j(I)V

    const/16 v8, 0xd

    invoke-virtual {v7, v8}, Lmg0;->e(I)I

    move-result v7

    const/4 v8, 0x6

    if-gt v7, v8, :cond_4

    add-int/lit8 v5, v5, 0x1

    invoke-interface {p1}, LQf0;->zzj()V

    invoke-virtual {v3, v5, v0}, LLf0;->f(IZ)Z

    :goto_2
    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v7, -0x6

    invoke-virtual {v3, v8, v0}, LLf0;->f(IZ)Z

    add-int/2addr v6, v7

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    invoke-interface {p1}, LQf0;->zzj()V

    invoke-virtual {v3, v5, v0}, LLf0;->f(IZ)Z

    goto :goto_2

    :goto_3
    sub-int v7, v5, v1

    const/16 v8, 0x2000

    if-lt v7, v8, :cond_1

    return v0

    :cond_6
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, LJR0;->j(I)V

    invoke-virtual {v2}, LJR0;->u()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-virtual {v4, v2, v0}, LLf0;->f(IZ)Z

    goto/16 :goto_0
.end method

.method public final d(LRf0;)V
    .locals 4

    iput-object p1, p0, Lwi0;->e:LRf0;

    new-instance v0, Lt50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    invoke-direct {v0, v3, v1, v2, v2}, Lt50;-><init>(IIII)V

    iget-object v1, p0, Lwi0;->a:Lxi0;

    invoke-virtual {v1, p1, v0}, Lxi0;->e(LRf0;Lt50;)V

    invoke-interface {p1}, LRf0;->f()V

    return-void
.end method

.method public final e(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwi0;->h:Z

    iget-object p1, p0, Lwi0;->a:Lxi0;

    invoke-virtual {p1}, Lxi0;->zze()V

    iput-wide p3, p0, Lwi0;->f:J

    return-void
.end method

.method public final f(LQf0;Lxy;)I
    .locals 8

    iget-object p2, p0, Lwi0;->e:LRf0;

    invoke-static {p2}, LFA;->y(Ljava/lang/Object;)V

    iget-object p2, p0, Lwi0;->b:LJR0;

    iget-object v0, p2, LJR0;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x800

    invoke-interface {p1, v1, v2, v0}, LNb1;->c(II[B)I

    move-result p1

    iget-boolean v0, p0, Lwi0;->i:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lwi0;->e:LRf0;

    new-instance v3, LWf0;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, 0x0

    invoke-direct {v3, v4, v5, v6, v7}, LWf0;-><init>(JJ)V

    invoke-interface {v0, v3}, LRf0;->i(Ldg0;)V

    iput-boolean v2, p0, Lwi0;->i:Z

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p2, v1}, LJR0;->i(I)V

    invoke-virtual {p2, p1}, LJR0;->h(I)V

    iget-boolean p1, p0, Lwi0;->h:Z

    iget-object v0, p0, Lwi0;->a:Lxi0;

    if-nez p1, :cond_2

    iget-wide v3, p0, Lwi0;->f:J

    iput-wide v3, v0, Lxi0;->t:J

    iput-boolean v2, p0, Lwi0;->h:Z

    :cond_2
    invoke-virtual {v0, p2}, Lxi0;->b(LJR0;)V

    return v1
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0
.end method
