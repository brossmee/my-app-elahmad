.class public final LWV/Y8;
.super LWV/GA;


# static fields
.field public static final h:[LWV/od;

.field public static final i:LWV/od;


# instance fields
.field public b:B

.field public c:[B

.field public d:[B

.field public e:[B

.field public f:[B

.field public g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x38

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/Y8;->h:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/Y8;->i:LWV/od;

    return-void
.end method

.method public static d(LWV/wd;)LWV/Y8;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/Y8;->h:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v0, LWV/Y8;

    const/16 v1, 0x38

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v1}, LWV/wd;->u(II)V

    iget-object v3, p0, LWV/wd;->a:LWV/Hp;

    iget-object v3, v3, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    iget v4, p0, LWV/wd;->b:I

    add-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    iput-byte v2, v0, LWV/Y8;->b:B

    const/16 v2, 0x10

    invoke-virtual {p0, v2, v1, v2}, LWV/wd;->e(III)[B

    move-result-object v3

    iput-object v3, v0, LWV/Y8;->c:[B

    const/16 v3, 0x18

    invoke-virtual {p0, v3, v1, v2}, LWV/wd;->e(III)[B

    move-result-object v2

    iput-object v2, v0, LWV/Y8;->d:[B

    const/16 v2, 0x20

    invoke-virtual {p0, v2, v1, v2}, LWV/wd;->e(III)[B

    move-result-object v2

    iput-object v2, v0, LWV/Y8;->e:[B

    const/16 v2, 0x28

    const/4 v3, -0x1

    invoke-virtual {p0, v2, v1, v3}, LWV/wd;->e(III)[B

    move-result-object v2

    iput-object v2, v0, LWV/Y8;->f:[B

    const/16 v2, 0x30

    invoke-virtual {p0, v2, v1, v3}, LWV/wd;->e(III)[B

    move-result-object v1

    iput-object v1, v0, LWV/Y8;->g:[B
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
    .locals 4

    sget-object v0, LWV/Y8;->i:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-byte v0, p0, LWV/Y8;->b:B

    iget-object v1, p1, LWV/Gf;->b:LWV/Ff;

    iget-object v1, v1, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget v2, p1, LWV/Gf;->a:I

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LWV/Y8;->c:[B

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2, v1}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/Y8;->d:[B

    const/16 v3, 0x18

    invoke-virtual {p1, v0, v3, v2, v1}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/Y8;->e:[B

    const/16 v1, 0x20

    invoke-virtual {p1, v0, v1, v2, v1}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/Y8;->f:[B

    const/16 v1, 0x28

    const/4 v3, -0x1

    invoke-virtual {p1, v0, v1, v2, v3}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/Y8;->g:[B

    const/16 v1, 0x30

    invoke-virtual {p1, v0, v1, v2, v3}, LWV/Gf;->m([BIII)V

    return-void
.end method
