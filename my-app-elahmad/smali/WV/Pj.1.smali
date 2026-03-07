.class public final LWV/Pj;
.super LWV/GA;


# static fields
.field public static final g:[LWV/od;

.field public static final h:LWV/od;


# instance fields
.field public b:LWV/xb;

.field public c:I

.field public d:[B

.field public e:[B

.field public f:LWV/o3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/Pj;->g:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/Pj;->h:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x30

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/wd;)LWV/Pj;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/Pj;->g:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-instance v1, LWV/Pj;

    invoke-direct {v1, v0}, LWV/Pj;-><init>(I)V

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v0

    invoke-static {v0}, LWV/xb;->d(LWV/wd;)LWV/xb;

    move-result-object v0

    iput-object v0, v1, LWV/Pj;->b:LWV/xb;

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LWV/wd;->m(I)I

    move-result v0

    iput v0, v1, LWV/Pj;->c:I

    if-ltz v0, :cond_1

    const/4 v3, 0x2

    if-gt v0, v3, :cond_1

    iput v0, v1, LWV/Pj;->c:I

    const/16 v0, 0x18

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v2, v3}, LWV/wd;->e(III)[B

    move-result-object v0

    iput-object v0, v1, LWV/Pj;->d:[B

    const/16 v0, 0x20

    const/4 v4, 0x1

    invoke-virtual {p0, v0, v4, v3}, LWV/wd;->e(III)[B

    move-result-object v0

    iput-object v0, v1, LWV/Pj;->e:[B

    const/16 v0, 0x28

    invoke-virtual {p0, v0, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v0

    invoke-static {v0}, LWV/o3;->d(LWV/wd;)LWV/o3;

    move-result-object v0

    iput-object v0, v1, LWV/Pj;->f:LWV/o3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v1, "Invalid enum value."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 5

    sget-object v0, LWV/Pj;->h:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/Pj;->b:LWV/xb;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    iget v0, p0, LWV/Pj;->c:I

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget-object v0, p0, LWV/Pj;->d:[B

    const/16 v1, 0x18

    const/4 v3, -0x1

    invoke-virtual {p1, v0, v1, v2, v3}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/Pj;->e:[B

    const/16 v1, 0x20

    const/4 v4, 0x1

    invoke-virtual {p1, v0, v1, v4, v3}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/Pj;->f:LWV/o3;

    const/16 v1, 0x28

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    return-void
.end method
