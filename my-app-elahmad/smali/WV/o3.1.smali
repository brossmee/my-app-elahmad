.class public final LWV/o3;
.super LWV/GA;


# static fields
.field public static final o:[LWV/od;

.field public static final p:LWV/od;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:[LWV/TE;

.field public f:Z

.field public g:LWV/eu;

.field public h:Z

.field public i:Z

.field public j:[B

.field public k:Z

.field public l:Z

.field public m:[B

.field public n:LWV/TA;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x38

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/o3;->o:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/o3;->p:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x38

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/wd;)LWV/o3;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v1, LWV/o3;->o:[LWV/od;

    invoke-virtual {p0, v1}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v1

    iget v1, v1, LWV/od;->b:I

    new-instance v2, LWV/o3;

    invoke-direct {v2, v1}, LWV/o3;-><init>(I)V

    const/4 v1, 0x0

    const/16 v3, 0x8

    invoke-virtual {p0, v3, v1}, LWV/wd;->d(II)Z

    move-result v4

    iput-boolean v4, v2, LWV/o3;->b:Z

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v4}, LWV/wd;->d(II)Z

    move-result v5

    iput-boolean v5, v2, LWV/o3;->c:Z

    const/4 v5, 0x2

    invoke-virtual {p0, v3, v5}, LWV/wd;->d(II)Z

    move-result v5

    iput-boolean v5, v2, LWV/o3;->d:Z

    const/4 v5, 0x3

    invoke-virtual {p0, v3, v5}, LWV/wd;->d(II)Z

    move-result v5

    iput-boolean v5, v2, LWV/o3;->f:Z

    const/4 v5, 0x4

    invoke-virtual {p0, v3, v5}, LWV/wd;->d(II)Z

    move-result v5

    iput-boolean v5, v2, LWV/o3;->h:Z

    const/4 v5, 0x5

    invoke-virtual {p0, v3, v5}, LWV/wd;->d(II)Z

    move-result v5

    iput-boolean v5, v2, LWV/o3;->i:Z

    const/4 v5, 0x6

    invoke-virtual {p0, v3, v5}, LWV/wd;->d(II)Z

    move-result v5

    iput-boolean v5, v2, LWV/o3;->k:Z

    const/4 v5, 0x7

    invoke-virtual {p0, v3, v5}, LWV/wd;->d(II)Z

    move-result v5

    iput-boolean v5, v2, LWV/o3;->l:Z

    const/16 v5, 0x10

    invoke-virtual {p0, v5, v4}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v5

    const/4 v6, -0x1

    if-nez v5, :cond_1

    iput-object v0, v2, LWV/o3;->e:[LWV/TE;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const-wide/16 v7, 0x8

    invoke-virtual {v5, v6, v7, v8}, LWV/wd;->h(IJ)LWV/od;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v0, LWV/od;->b:I

    :try_start_1
    new-array v7, v0, [LWV/TE;

    iput-object v7, v2, LWV/o3;->e:[LWV/TE;

    move v7, v1

    :goto_0
    if-ge v7, v0, :cond_2

    mul-int/lit8 v8, v7, 0x8

    add-int/2addr v8, v3

    invoke-virtual {v5, v8, v1}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v8

    iget-object v9, v2, LWV/o3;->e:[LWV/TE;

    invoke-static {v8}, LWV/TE;->d(LWV/wd;)LWV/TE;

    move-result-object v8

    aput-object v8, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/16 v0, 0x18

    invoke-virtual {p0, v0, v4}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v0

    invoke-static {v0}, LWV/eu;->d(LWV/wd;)LWV/eu;

    move-result-object v0

    iput-object v0, v2, LWV/o3;->g:LWV/eu;

    const/16 v0, 0x20

    invoke-virtual {p0, v0, v4, v6}, LWV/wd;->e(III)[B

    move-result-object v0

    iput-object v0, v2, LWV/o3;->j:[B

    const/16 v0, 0x28

    invoke-virtual {p0, v0, v4, v6}, LWV/wd;->e(III)[B

    move-result-object v0

    iput-object v0, v2, LWV/o3;->m:[B

    const/16 v0, 0x30

    invoke-virtual {p0, v0, v4}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v0

    invoke-static {v0}, LWV/TA;->d(LWV/wd;)LWV/TA;

    move-result-object v0

    iput-object v0, v2, LWV/o3;->n:LWV/TA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v2

    :goto_2
    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 8

    sget-object v0, LWV/o3;->p:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-boolean v0, p0, LWV/o3;->b:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/o3;->c:Z

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v3, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/o3;->d:Z

    const/4 v4, 0x2

    invoke-virtual {p1, v1, v4, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/o3;->f:Z

    const/4 v4, 0x3

    invoke-virtual {p1, v1, v4, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/o3;->h:Z

    const/4 v4, 0x4

    invoke-virtual {p1, v1, v4, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/o3;->i:Z

    const/4 v4, 0x5

    invoke-virtual {p1, v1, v4, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/o3;->k:Z

    const/4 v4, 0x6

    invoke-virtual {p1, v1, v4, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/o3;->l:Z

    const/4 v4, 0x7

    invoke-virtual {p1, v1, v4, v0}, LWV/Gf;->d(IIZ)V

    iget-object v0, p0, LWV/o3;->e:[LWV/TE;

    const/16 v4, 0x10

    const/4 v5, -0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v4, v3}, LWV/Gf;->q(IZ)V

    goto :goto_1

    :cond_0
    array-length v0, v0

    invoke-virtual {p1, v1, v0, v4, v5}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object v0

    move v4, v2

    :goto_0
    iget-object v6, p0, LWV/o3;->e:[LWV/TE;

    array-length v7, v6

    if-ge v4, v7, :cond_1

    aget-object v6, v6, v4

    mul-int/lit8 v7, v4, 0x8

    add-int/2addr v7, v1

    invoke-virtual {v0, v6, v7, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, LWV/o3;->g:LWV/eu;

    const/16 v1, 0x18

    invoke-virtual {p1, v0, v1, v3}, LWV/Gf;->j(LWV/GA;IZ)V

    iget-object v0, p0, LWV/o3;->j:[B

    const/16 v1, 0x20

    invoke-virtual {p1, v0, v1, v3, v5}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/o3;->m:[B

    const/16 v1, 0x28

    invoke-virtual {p1, v0, v1, v3, v5}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/o3;->n:LWV/TA;

    const/16 v1, 0x30

    invoke-virtual {p1, v0, v1, v3}, LWV/Gf;->j(LWV/GA;IZ)V

    return-void
.end method
