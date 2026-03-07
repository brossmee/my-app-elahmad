.class public final LWV/ag;
.super LWV/GA;


# static fields
.field public static final d:[LWV/od;

.field public static final e:LWV/od;


# instance fields
.field public b:LWV/bm;

.field public c:LWV/og;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/ag;->d:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/ag;->e:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x18

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/Hp;)LWV/ag;
    .locals 6

    invoke-static {p0}, LWV/K0;->a(LWV/Hp;)LWV/wd;

    move-result-object p0

    :try_start_0
    sget-object v0, LWV/ag;->d:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-instance v1, LWV/ag;

    invoke-direct {v1, v0}, LWV/ag;-><init>(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LWV/wd;->n(I)LWV/bm;

    move-result-object v2

    iput-object v2, v1, LWV/ag;->b:LWV/bm;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v2

    sget-object v4, LWV/og;->d:[LWV/od;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LWV/wd;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, LWV/og;->d:[LWV/od;

    invoke-virtual {v2, v4}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v4

    iget v4, v4, LWV/od;->b:I

    new-instance v5, LWV/og;

    invoke-direct {v5, v4}, LWV/og;-><init>(I)V

    invoke-virtual {v2, v0}, LWV/wd;->m(I)I

    move-result v0

    iput v0, v5, LWV/og;->b:I

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v3}, LWV/wd;->d(II)Z

    move-result v0

    iput-boolean v0, v5, LWV/og;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, LWV/wd;->a()V

    move-object v0, v5

    :goto_0
    iput-object v0, v1, LWV/ag;->c:LWV/og;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, LWV/wd;->a()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 3

    sget-object v0, LWV/ag;->e:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/ag;->b:LWV/bm;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, LWV/Gf;->f(ILWV/bm;)V

    iget-object v0, p0, LWV/ag;->c:LWV/og;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    return-void
.end method
