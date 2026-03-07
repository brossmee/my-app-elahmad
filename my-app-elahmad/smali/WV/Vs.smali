.class public final LWV/Vs;
.super LWV/GA;


# static fields
.field public static final f:[LWV/od;

.field public static final g:LWV/od;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:S

.field public e:LWV/oE;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x28

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/Vs;->f:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/Vs;->g:LWV/od;

    return-void
.end method

.method public static d(LWV/wd;)LWV/Vs;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/Vs;->f:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v0, LWV/Vs;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LWV/Vs;->b:Ljava/lang/String;

    const/16 v1, 0x10

    invoke-virtual {p0, v1, v2}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LWV/Vs;->c:Ljava/lang/String;

    const/4 v1, 0x2

    const/16 v2, 0x18

    invoke-virtual {p0, v2, v1}, LWV/wd;->u(II)V

    iget-object v1, p0, LWV/wd;->a:LWV/Hp;

    iget-object v1, v1, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    iget v3, p0, LWV/wd;->b:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    iput-short v1, v0, LWV/Vs;->d:S

    const/16 v1, 0x20

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v1

    invoke-static {v1}, LWV/oE;->d(LWV/wd;)LWV/oE;

    move-result-object v1

    iput-object v1, v0, LWV/Vs;->e:LWV/oE;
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

    sget-object v0, LWV/Vs;->g:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/Vs;->b:Ljava/lang/String;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, LWV/Gf;->l(Ljava/lang/String;ZI)V

    iget-object v0, p0, LWV/Vs;->c:Ljava/lang/String;

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v2, v1}, LWV/Gf;->l(Ljava/lang/String;ZI)V

    iget-short v0, p0, LWV/Vs;->d:S

    iget-object v1, p1, LWV/Gf;->b:LWV/Ff;

    iget-object v1, v1, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget v2, p1, LWV/Gf;->a:I

    add-int/lit8 v2, v2, 0x18

    invoke-virtual {v1, v2, v0}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LWV/Vs;->e:LWV/oE;

    const/16 v1, 0x20

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    return-void
.end method
