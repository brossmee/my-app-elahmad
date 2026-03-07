.class public final LWV/y8;
.super LWV/pE;


# instance fields
.field public b:[B

.field public c:LWV/z8;

.field public d:Z


# direct methods
.method public static final b(LWV/wd;)LWV/y8;
    .locals 7

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LWV/wd;->i(I)LWV/od;

    move-result-object v1

    iget v2, v1, LWV/od;->a:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    new-instance v2, LWV/y8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x18

    const/4 v5, 0x0

    iget v1, v1, LWV/od;->b:I

    if-eqz v1, :cond_4

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4, v5}, LWV/wd;->d(II)Z

    move-result p0

    iput-boolean p0, v2, LWV/y8;->d:Z

    iput v0, v2, LWV/pE;->a:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4, v5}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object p0

    sget-object v1, LWV/z8;->d:[LWV/od;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v1, LWV/z8;->d:[LWV/od;

    invoke-virtual {p0, v1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v3, LWV/z8;

    invoke-direct {v3, v0}, LWV/GA;-><init>(I)V

    sget-object v0, LWV/jm;->a:LWV/jm;

    iput-object v0, v3, LWV/z8;->b:LWV/Xy;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LWV/wd;->t(I)LWV/FE;

    move-result-object v0

    invoke-interface {v0}, LWV/FE;->S()LWV/Xy;

    move-result-object v0

    iput-object v0, v3, LWV/z8;->b:LWV/Xy;

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LWV/wd;->m(I)I

    move-result v0

    iput v0, v3, LWV/z8;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    :goto_0
    iput-object v3, v2, LWV/y8;->c:LWV/z8;

    iput v6, v2, LWV/pE;->a:I

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0

    :cond_4
    const/4 v0, -0x1

    invoke-virtual {p0, v4, v5, v0}, LWV/wd;->e(III)[B

    move-result-object p0

    iput-object p0, v2, LWV/y8;->b:[B

    iput v5, v2, LWV/pE;->a:I

    :goto_1
    return-object v2
.end method


# virtual methods
.method public final a(LWV/Gf;I)V
    .locals 3

    const/16 v0, 0x10

    invoke-virtual {p1, v0, p2}, LWV/Gf;->c(II)V

    iget v0, p0, LWV/pE;->a:I

    add-int/lit8 v1, p2, 0x4

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget v0, p0, LWV/pE;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LWV/y8;->d:Z

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p2, v1, v0}, LWV/Gf;->d(IIZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LWV/y8;->c:LWV/z8;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, v0, p2, v1}, LWV/Gf;->j(LWV/GA;IZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LWV/y8;->b:[B

    add-int/lit8 p2, p2, 0x8

    const/4 v2, -0x1

    invoke-virtual {p1, v0, p2, v1, v2}, LWV/Gf;->m([BIII)V

    :goto_0
    return-void
.end method
