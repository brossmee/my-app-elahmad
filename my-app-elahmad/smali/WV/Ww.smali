.class public final LWV/Ww;
.super LWV/pE;


# instance fields
.field public b:LWV/Aw;

.field public c:LWV/Ef;

.field public d:LWV/Ip;

.field public e:LWV/ps;


# direct methods
.method public static final b(LWV/wd;)LWV/Ww;
    .locals 7

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LWV/wd;->i(I)LWV/od;

    move-result-object v1

    iget v2, v1, LWV/od;->a:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    new-instance v2, LWV/Ww;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x10

    const/4 v5, 0x0

    iget v1, v1, LWV/od;->b:I

    if-eqz v1, :cond_7

    const/4 v6, 0x1

    if-eq v1, v6, :cond_5

    const/4 v6, 0x2

    if-eq v1, v6, :cond_3

    const/4 v6, 0x3

    if-eq v1, v6, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0, v4, v5}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object p0

    sget-object v1, LWV/ps;->b:[LWV/od;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v1, LWV/ps;->b:[LWV/od;

    invoke-virtual {p0, v1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v3, LWV/ps;

    invoke-direct {v3, v0}, LWV/GA;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    :goto_0
    iput-object v3, v2, LWV/Ww;->e:LWV/ps;

    iput v6, v2, LWV/pE;->a:I

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0

    :cond_3
    invoke-virtual {p0, v4, v5}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object p0

    sget-object v1, LWV/Ip;->b:[LWV/od;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_1
    sget-object v1, LWV/Ip;->b:[LWV/od;

    invoke-virtual {p0, v1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v3, LWV/Ip;

    invoke-direct {v3, v0}, LWV/GA;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, LWV/wd;->a()V

    :goto_1
    iput-object v3, v2, LWV/Ww;->d:LWV/Ip;

    iput v6, v2, LWV/pE;->a:I

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0

    :cond_5
    invoke-virtual {p0, v4, v5}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object p0

    sget-object v1, LWV/Ef;->c:[LWV/od;

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_2
    sget-object v1, LWV/Ef;->c:[LWV/od;

    invoke-virtual {p0, v1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v3, LWV/Ef;

    invoke-direct {v3, v4}, LWV/GA;-><init>(I)V

    invoke-virtual {p0, v0}, LWV/wd;->p(I)J

    move-result-wide v0

    iput-wide v0, v3, LWV/Ef;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0}, LWV/wd;->a()V

    :goto_2
    iput-object v3, v2, LWV/Ww;->c:LWV/Ef;

    iput v6, v2, LWV/pE;->a:I

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0

    :cond_7
    invoke-virtual {p0, v4, v5}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object p0

    sget-object v1, LWV/Aw;->c:[LWV/od;

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_3
    sget-object v1, LWV/Aw;->c:[LWV/od;

    invoke-virtual {p0, v1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v3, LWV/Aw;

    invoke-direct {v3, v4}, LWV/GA;-><init>(I)V

    invoke-virtual {p0, v0}, LWV/wd;->m(I)I

    move-result v0

    iput v0, v3, LWV/Aw;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {p0}, LWV/wd;->a()V

    :goto_3
    iput-object v3, v2, LWV/Ww;->b:LWV/Aw;

    iput v5, v2, LWV/pE;->a:I

    :goto_4
    return-object v2

    :catchall_3
    move-exception v0

    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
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

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/Ww;->e:LWV/ps;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, v0, p2, v1}, LWV/Gf;->j(LWV/GA;IZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LWV/Ww;->d:LWV/Ip;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, v0, p2, v1}, LWV/Gf;->j(LWV/GA;IZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LWV/Ww;->c:LWV/Ef;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, v0, p2, v1}, LWV/Gf;->j(LWV/GA;IZ)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LWV/Ww;->b:LWV/Aw;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, v0, p2, v1}, LWV/Gf;->j(LWV/GA;IZ)V

    :goto_0
    return-void
.end method
