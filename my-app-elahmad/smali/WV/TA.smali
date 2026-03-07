.class public final LWV/TA;
.super LWV/GA;


# static fields
.field public static final c:[LWV/od;

.field public static final d:LWV/od;


# instance fields
.field public b:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/TA;->c:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/TA;->d:LWV/od;

    return-void
.end method

.method public static d(LWV/wd;)LWV/TA;
    .locals 9

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/TA;->c:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v0, LWV/TA;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v3

    const-wide/16 v4, 0x8

    const/4 v6, -0x1

    invoke-virtual {v3, v6, v4, v5}, LWV/wd;->h(IJ)LWV/od;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v4, v4, LWV/od;->b:I

    :try_start_1
    new-array v5, v4, [[B

    iput-object v5, v0, LWV/TA;->b:[[B

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    iget-object v7, v0, LWV/TA;->b:[[B

    mul-int/lit8 v8, v5, 0x8

    add-int/2addr v8, v1

    invoke-virtual {v3, v8, v2, v6}, LWV/wd;->e(III)[B

    move-result-object v8

    aput-object v8, v7, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v0

    :goto_1
    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 6

    sget-object v0, LWV/TA;->d:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/TA;->b:[[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1, v2, v1}, LWV/Gf;->q(IZ)V

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v0, v2, v3}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object p1

    move v0, v1

    :goto_0
    iget-object v4, p0, LWV/TA;->b:[[B

    array-length v5, v4

    if-ge v0, v5, :cond_1

    aget-object v4, v4, v0

    mul-int/lit8 v5, v0, 0x8

    add-int/2addr v5, v2

    invoke-virtual {p1, v4, v5, v1, v3}, LWV/Gf;->m([BIII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
