.class public final LWV/kw;
.super LWV/GA;


# static fields
.field public static final d:[LWV/od;

.field public static final e:LWV/od;


# instance fields
.field public b:Ljava/lang/String;

.field public c:[LWV/Av;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/kw;->d:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/kw;->e:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x18

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/Hp;)LWV/kw;
    .locals 7

    invoke-static {p0}, LWV/K0;->a(LWV/Hp;)LWV/wd;

    move-result-object p0

    :try_start_0
    sget-object v0, LWV/kw;->d:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-instance v1, LWV/kw;

    invoke-direct {v1, v0}, LWV/kw;-><init>(I)V

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LWV/kw;->b:Ljava/lang/String;

    const/16 v3, 0x10

    invoke-virtual {p0, v3, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v3

    const-wide/16 v4, 0x8

    const/4 v6, -0x1

    invoke-virtual {v3, v6, v4, v5}, LWV/wd;->h(IJ)LWV/od;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v4, v4, LWV/od;->b:I

    :try_start_1
    new-array v5, v4, [LWV/Av;

    iput-object v5, v1, LWV/kw;->c:[LWV/Av;

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v5, v1, LWV/kw;->c:[LWV/Av;

    mul-int/lit8 v6, v2, 0x10

    add-int/2addr v6, v0

    invoke-static {v3, v6}, LWV/Av;->b(LWV/wd;I)LWV/Av;

    move-result-object v6

    aput-object v6, v5, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v1

    :goto_1
    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 5

    sget-object v0, LWV/kw;->e:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/kw;->b:Ljava/lang/String;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, LWV/Gf;->l(Ljava/lang/String;ZI)V

    iget-object v0, p0, LWV/kw;->c:[LWV/Av;

    const/16 v3, 0x10

    if-nez v0, :cond_0

    invoke-virtual {p1, v3, v2}, LWV/Gf;->q(IZ)V

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v4, -0x1

    invoke-virtual {p1, v3, v0, v3, v4}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object p1

    move v0, v2

    :goto_0
    iget-object v3, p0, LWV/kw;->c:[LWV/Av;

    array-length v4, v3

    if-ge v0, v4, :cond_1

    aget-object v3, v3, v0

    mul-int/lit8 v4, v0, 0x10

    add-int/2addr v4, v1

    invoke-virtual {p1, v3, v4, v2}, LWV/Gf;->k(LWV/pE;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
