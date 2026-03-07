.class public final LWV/F8;
.super LWV/GA;


# static fields
.field public static final g:[LWV/od;

.field public static final h:LWV/od;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:[F

.field public f:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x28

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/F8;->g:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/F8;->h:LWV/od;

    return-void
.end method

.method public static d(LWV/wd;)LWV/F8;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/F8;->g:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v0, LWV/F8;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, LWV/wd;->m(I)I

    move-result v1

    iput v1, v0, LWV/F8;->b:I

    if-ltz v1, :cond_1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput v1, v0, LWV/F8;->b:I

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, LWV/wd;->m(I)I

    move-result v1

    iput v1, v0, LWV/F8;->c:I

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, LWV/wd;->m(I)I

    move-result v1

    iput v1, v0, LWV/F8;->d:I

    const/16 v1, 0x18

    const/4 v2, 0x7

    invoke-virtual {p0, v1, v2}, LWV/wd;->l(II)[F

    move-result-object v1

    iput-object v1, v0, LWV/F8;->e:[F

    const/16 v1, 0x20

    const/16 v2, 0x9

    invoke-virtual {p0, v1, v2}, LWV/wd;->l(II)[F

    move-result-object v1

    iput-object v1, v0, LWV/F8;->f:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 3

    sget-object v0, LWV/F8;->h:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget v0, p0, LWV/F8;->b:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget v0, p0, LWV/F8;->c:I

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget v0, p0, LWV/F8;->d:I

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget-object v0, p0, LWV/F8;->e:[F

    const/4 v1, 0x7

    const/16 v2, 0x18

    invoke-virtual {p1, v0, v2, v1}, LWV/Gf;->n([FII)V

    iget-object v0, p0, LWV/F8;->f:[F

    const/16 v1, 0x20

    const/16 v2, 0x9

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->n([FII)V

    return-void
.end method
