.class public final LWV/n3;
.super LWV/GA;


# static fields
.field public static final m:[LWV/od;

.field public static final n:LWV/od;


# instance fields
.field public b:Ljava/lang/String;

.field public c:[LWV/Y8;

.field public d:Z

.field public e:Z

.field public f:[LWV/eu;

.field public g:Z

.field public h:Z

.field public i:[B

.field public j:Z

.field public k:LWV/zv;

.field public l:LWV/SA;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x40

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/n3;->m:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/n3;->n:LWV/od;

    return-void
.end method

.method public static d(LWV/wd;)LWV/n3;
    .locals 12

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/n3;->m:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v0, LWV/n3;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v1}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LWV/n3;->b:Ljava/lang/String;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v3

    const-wide/16 v5, 0x8

    const/4 v7, -0x1

    invoke-virtual {v3, v7, v5, v6}, LWV/wd;->h(IJ)LWV/od;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v8, v8, LWV/od;->b:I

    :try_start_1
    new-array v9, v8, [LWV/Y8;

    iput-object v9, v0, LWV/n3;->c:[LWV/Y8;

    move v9, v4

    :goto_0
    if-ge v9, v8, :cond_1

    mul-int/lit8 v10, v9, 0x8

    add-int/2addr v10, v2

    invoke-virtual {v3, v10, v4}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v10

    iget-object v11, v0, LWV/n3;->c:[LWV/Y8;

    invoke-static {v10}, LWV/Y8;->d(LWV/wd;)LWV/Y8;

    move-result-object v10

    aput-object v10, v11, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/16 v3, 0x18

    invoke-virtual {p0, v3, v4}, LWV/wd;->d(II)Z

    move-result v8

    iput-boolean v8, v0, LWV/n3;->d:Z

    invoke-virtual {p0, v3, v1}, LWV/wd;->d(II)Z

    move-result v8

    iput-boolean v8, v0, LWV/n3;->e:Z

    const/4 v8, 0x2

    invoke-virtual {p0, v3, v8}, LWV/wd;->d(II)Z

    move-result v8

    iput-boolean v8, v0, LWV/n3;->g:Z

    const/4 v8, 0x3

    invoke-virtual {p0, v3, v8}, LWV/wd;->d(II)Z

    move-result v8

    iput-boolean v8, v0, LWV/n3;->h:Z

    const/4 v8, 0x4

    invoke-virtual {p0, v3, v8}, LWV/wd;->d(II)Z

    move-result v3

    iput-boolean v3, v0, LWV/n3;->j:Z

    const/16 v3, 0x20

    invoke-virtual {p0, v3, v4}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v3

    invoke-virtual {v3, v7, v5, v6}, LWV/wd;->h(IJ)LWV/od;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v5, v5, LWV/od;->b:I

    :try_start_2
    new-array v6, v5, [LWV/eu;

    iput-object v6, v0, LWV/n3;->f:[LWV/eu;

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_2

    mul-int/lit8 v8, v6, 0x8

    add-int/2addr v8, v2

    invoke-virtual {v3, v8, v4}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v8

    iget-object v9, v0, LWV/n3;->f:[LWV/eu;

    invoke-static {v8}, LWV/eu;->d(LWV/wd;)LWV/eu;

    move-result-object v8

    aput-object v8, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/16 v2, 0x28

    invoke-virtual {p0, v2, v1, v7}, LWV/wd;->e(III)[B

    move-result-object v2

    iput-object v2, v0, LWV/n3;->i:[B

    const/16 v2, 0x30

    invoke-virtual {p0, v2, v1}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v2

    invoke-static {v2}, LWV/zv;->d(LWV/wd;)LWV/zv;

    move-result-object v2

    iput-object v2, v0, LWV/n3;->k:LWV/zv;

    const/16 v2, 0x38

    invoke-virtual {p0, v2, v1}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v1

    invoke-static {v1}, LWV/SA;->d(LWV/wd;)LWV/SA;

    move-result-object v1

    iput-object v1, v0, LWV/n3;->l:LWV/SA;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v0

    :goto_2
    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 8

    sget-object v0, LWV/n3;->n:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/n3;->b:Ljava/lang/String;

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, LWV/Gf;->l(Ljava/lang/String;ZI)V

    iget-object v0, p0, LWV/n3;->c:[LWV/Y8;

    const/16 v3, 0x10

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v3, v5}, LWV/Gf;->q(IZ)V

    goto :goto_1

    :cond_0
    array-length v0, v0

    invoke-virtual {p1, v1, v0, v3, v4}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object v0

    move v3, v5

    :goto_0
    iget-object v6, p0, LWV/n3;->c:[LWV/Y8;

    array-length v7, v6

    if-ge v3, v7, :cond_1

    aget-object v6, v6, v3

    mul-int/lit8 v7, v3, 0x8

    add-int/2addr v7, v1

    invoke-virtual {v0, v6, v7, v5}, LWV/Gf;->j(LWV/GA;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, p0, LWV/n3;->d:Z

    const/16 v3, 0x18

    invoke-virtual {p1, v3, v5, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/n3;->e:Z

    invoke-virtual {p1, v3, v2, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/n3;->g:Z

    const/4 v6, 0x2

    invoke-virtual {p1, v3, v6, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/n3;->h:Z

    const/4 v6, 0x3

    invoke-virtual {p1, v3, v6, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/n3;->j:Z

    const/4 v6, 0x4

    invoke-virtual {p1, v3, v6, v0}, LWV/Gf;->d(IIZ)V

    iget-object v0, p0, LWV/n3;->f:[LWV/eu;

    const/16 v3, 0x20

    if-nez v0, :cond_2

    invoke-virtual {p1, v3, v5}, LWV/Gf;->q(IZ)V

    goto :goto_3

    :cond_2
    array-length v0, v0

    invoke-virtual {p1, v1, v0, v3, v4}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object v0

    move v3, v5

    :goto_2
    iget-object v6, p0, LWV/n3;->f:[LWV/eu;

    array-length v7, v6

    if-ge v3, v7, :cond_3

    aget-object v6, v6, v3

    mul-int/lit8 v7, v3, 0x8

    add-int/2addr v7, v1

    invoke-virtual {v0, v6, v7, v5}, LWV/Gf;->j(LWV/GA;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v0, p0, LWV/n3;->i:[B

    const/16 v1, 0x28

    invoke-virtual {p1, v0, v1, v2, v4}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/n3;->k:LWV/zv;

    const/16 v1, 0x30

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    iget-object v0, p0, LWV/n3;->l:LWV/SA;

    const/16 v1, 0x38

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    return-void
.end method
