.class public final LIh0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public final f:[I

.field public final g:LJR0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v1, v0, [I

    iput-object v1, p0, LIh0;->f:[I

    new-instance v1, LJR0;

    invoke-direct {v1, v0}, LJR0;-><init>(I)V

    iput-object v1, p0, LIh0;->g:LJR0;

    return-void
.end method


# virtual methods
.method public final a(LQf0;Z)Z
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, LIh0;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LIh0;->b:J

    iput v0, p0, LIh0;->c:I

    iput v0, p0, LIh0;->d:I

    iput v0, p0, LIh0;->e:I

    iget-object v1, p0, LIh0;->g:LJR0;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, LJR0;->f(I)V

    iget-object v3, v1, LJR0;->a:[B

    :try_start_0
    invoke-interface {p1, v3, v0, v2, p2}, LQf0;->j([BIIZ)Z

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_6

    invoke-virtual {v1}, LJR0;->D()J

    move-result-wide v2

    const-wide/32 v4, 0x4f676753

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LJR0;->v()I

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    return v0

    :cond_1
    const-string p1, "unsupported bit stream revision"

    invoke-static {p1}, LFx0;->b(Ljava/lang/String;)LFx0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LJR0;->v()I

    move-result v2

    iput v2, p0, LIh0;->a:I

    invoke-virtual {v1}, LJR0;->A()J

    move-result-wide v2

    iput-wide v2, p0, LIh0;->b:J

    invoke-virtual {v1}, LJR0;->B()J

    invoke-virtual {v1}, LJR0;->B()J

    invoke-virtual {v1}, LJR0;->B()J

    invoke-virtual {v1}, LJR0;->v()I

    move-result v2

    iput v2, p0, LIh0;->c:I

    add-int/lit8 v3, v2, 0x1b

    iput v3, p0, LIh0;->d:I

    invoke-virtual {v1, v2}, LJR0;->f(I)V

    iget-object v2, v1, LJR0;->a:[B

    iget v3, p0, LIh0;->c:I

    :try_start_1
    invoke-interface {p1, v2, v0, v3, p2}, LQf0;->j([BIIZ)Z

    move-result p1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_4

    :goto_0
    iget p1, p0, LIh0;->c:I

    if-ge v0, p1, :cond_3

    invoke-virtual {v1}, LJR0;->v()I

    move-result p1

    iget-object p2, p0, LIh0;->f:[I

    aput p1, p2, v0

    iget p2, p0, LIh0;->e:I

    add-int/2addr p2, p1

    iput p2, p0, LIh0;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    if-eqz p2, :cond_5

    :cond_4
    return v0

    :cond_5
    throw p1

    :catch_1
    move-exception p1

    if-eqz p2, :cond_7

    :cond_6
    :goto_1
    return v0

    :cond_7
    throw p1
.end method

.method public final b(LQf0;J)Z
    .locals 9

    invoke-interface {p1}, LQf0;->zzf()J

    move-result-wide v0

    invoke-interface {p1}, LQf0;->zze()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LFA;->C(Z)V

    iget-object v0, p0, LIh0;->g:LJR0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LJR0;->f(I)V

    :goto_1
    const-wide/16 v2, -0x1

    cmp-long v6, p2, v2

    if-eqz v6, :cond_1

    invoke-interface {p1}, LQf0;->zzf()J

    move-result-wide v2

    const-wide/16 v7, 0x4

    add-long/2addr v2, v7

    cmp-long v7, v2, p2

    if-ltz v7, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v0, LJR0;->a:[B

    :try_start_0
    invoke-interface {p1, v2, v4, v1, v5}, LQf0;->j([BIIZ)Z

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, LJR0;->i(I)V

    invoke-virtual {v0}, LJR0;->D()J

    move-result-wide v2

    const-wide/32 v6, 0x4f676753

    cmp-long v8, v2, v6

    if-eqz v8, :cond_2

    move-object v2, p1

    check-cast v2, LLf0;

    invoke-virtual {v2, v5}, LLf0;->i(I)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LQf0;->zzj()V

    return v5

    :catch_0
    nop

    :cond_3
    :goto_2
    if-eqz v6, :cond_4

    invoke-interface {p1}, LQf0;->zzf()J

    move-result-wide v0

    cmp-long v2, v0, p2

    if-gez v2, :cond_5

    :cond_4
    invoke-interface {p1}, LQf0;->zzc()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    :cond_5
    return v4
.end method
