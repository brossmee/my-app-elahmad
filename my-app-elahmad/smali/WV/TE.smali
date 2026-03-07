.class public final LWV/TE;
.super LWV/GA;


# static fields
.field public static final e:[LWV/od;

.field public static final f:LWV/od;


# instance fields
.field public b:I

.field public c:S

.field public d:S


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/TE;->e:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/TE;->f:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x10

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/wd;)LWV/TE;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, LWV/wd;->b:I

    iget-object v1, p0, LWV/wd;->a:LWV/Hp;

    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v2, LWV/TE;->e:[LWV/od;

    invoke-virtual {p0, v2}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v2

    iget v2, v2, LWV/od;->b:I

    new-instance v3, LWV/TE;

    invoke-direct {v3, v2}, LWV/TE;-><init>(I)V

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, LWV/wd;->m(I)I

    move-result v2

    iput v2, v3, LWV/TE;->b:I

    const/4 v2, 0x2

    const/16 v4, 0xc

    invoke-virtual {p0, v4, v2}, LWV/wd;->u(II)V

    iget-object v4, v1, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v0, 0xc

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    iput-short v4, v3, LWV/TE;->c:S

    const/16 v4, 0xe

    invoke-virtual {p0, v4, v2}, LWV/wd;->u(II)V

    iget-object v1, v1, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    iput-short v0, v3, LWV/TE;->d:S
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 4

    sget-object v0, LWV/TE;->f:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget v0, p0, LWV/TE;->b:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget-short v0, p0, LWV/TE;->c:S

    iget-object v1, p1, LWV/Gf;->b:LWV/Ff;

    iget-object v2, v1, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget v3, p1, LWV/Gf;->a:I

    add-int/lit8 v3, v3, 0xc

    invoke-virtual {v2, v3, v0}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    iget-short v0, p0, LWV/TE;->d:S

    iget-object v1, v1, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget p1, p1, LWV/Gf;->a:I

    add-int/lit8 p1, p1, 0xe

    invoke-virtual {v1, p1, v0}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    return-void
.end method
