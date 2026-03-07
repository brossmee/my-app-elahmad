.class public final LWV/nt;
.super LWV/GA;


# static fields
.field public static final e:[LWV/od;

.field public static final f:LWV/od;


# instance fields
.field public b:Ljava/lang/String;

.field public c:LWV/JE;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/nt;->e:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/nt;->f:LWV/od;

    return-void
.end method

.method public static d(LWV/wd;)LWV/nt;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v1, LWV/nt;->e:[LWV/od;

    invoke-virtual {p0, v1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v1, LWV/nt;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, LWV/GA;-><init>(I)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LWV/nt;->b:Ljava/lang/String;

    const/16 v4, 0x10

    invoke-virtual {p0, v4, v3}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v5

    sget-object v6, LWV/JE;->c:[LWV/od;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LWV/wd;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LWV/JE;->c:[LWV/od;

    invoke-virtual {v5, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v0, LWV/JE;

    invoke-direct {v0, v4}, LWV/GA;-><init>(I)V

    invoke-virtual {v5, v2, v3}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LWV/JE;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, LWV/wd;->a()V

    :goto_0
    iput-object v0, v1, LWV/nt;->c:LWV/JE;

    const/16 v0, 0x18

    invoke-virtual {p0, v0, v3}, LWV/wd;->d(II)Z

    move-result v0

    iput-boolean v0, v1, LWV/nt;->d:Z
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
    invoke-virtual {v5}, LWV/wd;->a()V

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

    sget-object v0, LWV/nt;->f:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/nt;->b:Ljava/lang/String;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, LWV/Gf;->l(Ljava/lang/String;ZI)V

    iget-object v0, p0, LWV/nt;->c:LWV/JE;

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    iget-boolean v0, p0, LWV/nt;->d:Z

    const/16 v1, 0x18

    invoke-virtual {p1, v1, v2, v0}, LWV/Gf;->d(IIZ)V

    return-void
.end method
