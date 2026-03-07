.class public final LWV/xb;
.super LWV/GA;


# static fields
.field public static final f:[LWV/od;

.field public static final g:LWV/od;


# instance fields
.field public b:Ljava/lang/String;

.field public c:[B

.field public d:[B

.field public e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x28

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/xb;->f:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/xb;->g:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x28

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/wd;)LWV/xb;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/xb;->f:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-instance v1, LWV/xb;

    invoke-direct {v1, v0}, LWV/xb;-><init>(I)V

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LWV/xb;->b:Ljava/lang/String;

    const/16 v0, 0x10

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v2, v3}, LWV/wd;->e(III)[B

    move-result-object v0

    iput-object v0, v1, LWV/xb;->c:[B

    const/16 v0, 0x18

    invoke-virtual {p0, v0, v2, v3}, LWV/wd;->e(III)[B

    move-result-object v0

    iput-object v0, v1, LWV/xb;->d:[B

    const/16 v0, 0x20

    invoke-virtual {p0, v0, v2, v3}, LWV/wd;->e(III)[B

    move-result-object v0

    iput-object v0, v1, LWV/xb;->e:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 4

    sget-object v0, LWV/xb;->g:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/xb;->b:Ljava/lang/String;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, LWV/Gf;->l(Ljava/lang/String;ZI)V

    iget-object v0, p0, LWV/xb;->c:[B

    const/16 v1, 0x10

    const/4 v3, -0x1

    invoke-virtual {p1, v0, v1, v2, v3}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/xb;->d:[B

    const/16 v1, 0x18

    invoke-virtual {p1, v0, v1, v2, v3}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/xb;->e:[B

    const/16 v1, 0x20

    invoke-virtual {p1, v0, v1, v2, v3}, LWV/Gf;->m([BIII)V

    return-void
.end method
