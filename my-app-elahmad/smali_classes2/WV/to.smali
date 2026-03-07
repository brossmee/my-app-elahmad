.class public final LWV/to;
.super LWV/GA;


# static fields
.field public static final u:[LWV/od;

.field public static final v:LWV/od;


# instance fields
.field public b:LWV/xb;

.field public c:I

.field public d:[B

.field public e:[I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:LWV/eu;

.field public k:Z

.field public l:Z

.field public m:[B

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:LWV/TA;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x48

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/to;->u:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/to;->v:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x48

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/wd;)LWV/to;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/to;->u:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-instance v1, LWV/to;

    invoke-direct {v1, v0}, LWV/to;-><init>(I)V

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v0

    invoke-static {v0}, LWV/xb;->d(LWV/wd;)LWV/xb;

    move-result-object v0

    iput-object v0, v1, LWV/to;->b:LWV/xb;

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LWV/wd;->m(I)I

    move-result v0

    iput v0, v1, LWV/to;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "Invalid enum value."

    if-ltz v0, :cond_3

    const/4 v4, 0x2

    if-gt v0, v4, :cond_3

    :try_start_1
    iput v0, v1, LWV/to;->c:I

    const/16 v0, 0x14

    invoke-virtual {p0, v0, v2}, LWV/wd;->d(II)Z

    move-result v5

    iput-boolean v5, v1, LWV/to;->f:Z

    const/4 v5, 0x1

    invoke-virtual {p0, v0, v5}, LWV/wd;->d(II)Z

    move-result v6

    iput-boolean v6, v1, LWV/to;->g:Z

    invoke-virtual {p0, v0, v4}, LWV/wd;->d(II)Z

    move-result v6

    iput-boolean v6, v1, LWV/to;->h:Z

    const/4 v6, 0x3

    invoke-virtual {p0, v0, v6}, LWV/wd;->d(II)Z

    move-result v6

    iput-boolean v6, v1, LWV/to;->i:Z

    const/4 v6, 0x4

    invoke-virtual {p0, v0, v6}, LWV/wd;->d(II)Z

    move-result v7

    iput-boolean v7, v1, LWV/to;->k:Z

    const/4 v7, 0x5

    invoke-virtual {p0, v0, v7}, LWV/wd;->d(II)Z

    move-result v7

    iput-boolean v7, v1, LWV/to;->l:Z

    const/4 v7, 0x6

    invoke-virtual {p0, v0, v7}, LWV/wd;->d(II)Z

    move-result v7

    iput-boolean v7, v1, LWV/to;->o:Z

    const/4 v7, 0x7

    invoke-virtual {p0, v0, v7}, LWV/wd;->d(II)Z

    move-result v0

    iput-boolean v0, v1, LWV/to;->p:Z

    const/16 v0, 0x15

    invoke-virtual {p0, v0, v2}, LWV/wd;->d(II)Z

    move-result v7

    iput-boolean v7, v1, LWV/to;->q:Z

    invoke-virtual {p0, v0, v5}, LWV/wd;->d(II)Z

    move-result v7

    iput-boolean v7, v1, LWV/to;->r:Z

    invoke-virtual {p0, v0, v4}, LWV/wd;->d(II)Z

    move-result v0

    iput-boolean v0, v1, LWV/to;->s:Z

    const/16 v0, 0x18

    const/4 v4, -0x1

    invoke-virtual {p0, v0, v2, v4}, LWV/wd;->e(III)[B

    move-result-object v0

    iput-object v0, v1, LWV/to;->d:[B

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, LWV/wd;->o(I)[I

    move-result-object v0

    iput-object v0, v1, LWV/to;->e:[I

    :goto_0
    iget-object v0, v1, LWV/to;->e:[I

    array-length v7, v0

    if-ge v2, v7, :cond_2

    aget v0, v0, v2

    if-ltz v0, :cond_1

    if-gt v0, v6, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x28

    invoke-virtual {p0, v0, v5}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v0

    invoke-static {v0}, LWV/eu;->d(LWV/wd;)LWV/eu;

    move-result-object v0

    iput-object v0, v1, LWV/to;->j:LWV/eu;

    const/16 v0, 0x30

    invoke-virtual {p0, v0, v5, v4}, LWV/wd;->e(III)[B

    move-result-object v0

    iput-object v0, v1, LWV/to;->m:[B

    const/16 v0, 0x38

    invoke-virtual {p0, v0}, LWV/wd;->m(I)I

    move-result v0

    iput v0, v1, LWV/to;->n:I

    const/16 v0, 0x40

    invoke-virtual {p0, v0, v5}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v0

    invoke-static {v0}, LWV/TA;->d(LWV/wd;)LWV/TA;

    move-result-object v0

    iput-object v0, v1, LWV/to;->t:LWV/TA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v1

    :cond_3
    :try_start_2
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 6

    sget-object v0, LWV/to;->v:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/to;->b:LWV/xb;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    iget v0, p0, LWV/to;->c:I

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget-boolean v0, p0, LWV/to;->f:Z

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v2, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/to;->g:Z

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v3, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/to;->h:Z

    const/4 v4, 0x2

    invoke-virtual {p1, v1, v4, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/to;->i:Z

    const/4 v5, 0x3

    invoke-virtual {p1, v1, v5, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/to;->k:Z

    const/4 v5, 0x4

    invoke-virtual {p1, v1, v5, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/to;->l:Z

    const/4 v5, 0x5

    invoke-virtual {p1, v1, v5, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/to;->o:Z

    const/4 v5, 0x6

    invoke-virtual {p1, v1, v5, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/to;->p:Z

    const/4 v5, 0x7

    invoke-virtual {p1, v1, v5, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/to;->q:Z

    const/16 v1, 0x15

    invoke-virtual {p1, v1, v2, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/to;->r:Z

    invoke-virtual {p1, v1, v3, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/to;->s:Z

    invoke-virtual {p1, v1, v4, v0}, LWV/Gf;->d(IIZ)V

    iget-object v0, p0, LWV/to;->d:[B

    const/16 v1, 0x18

    const/4 v4, -0x1

    invoke-virtual {p1, v0, v1, v2, v4}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/to;->e:[I

    const/16 v1, 0x20

    invoke-virtual {p1, v0, v1}, LWV/Gf;->o([II)V

    iget-object v0, p0, LWV/to;->j:LWV/eu;

    const/16 v1, 0x28

    invoke-virtual {p1, v0, v1, v3}, LWV/Gf;->j(LWV/GA;IZ)V

    iget-object v0, p0, LWV/to;->m:[B

    const/16 v1, 0x30

    invoke-virtual {p1, v0, v1, v3, v4}, LWV/Gf;->m([BIII)V

    iget v0, p0, LWV/to;->n:I

    const/16 v1, 0x38

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget-object v0, p0, LWV/to;->t:LWV/TA;

    const/16 v1, 0x40

    invoke-virtual {p1, v0, v1, v3}, LWV/Gf;->j(LWV/GA;IZ)V

    return-void
.end method
