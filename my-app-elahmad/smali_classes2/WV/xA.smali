.class public final LWV/xA;
.super LWV/GA;


# static fields
.field public static final c:[LWV/od;

.field public static final d:LWV/od;


# instance fields
.field public b:[S


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/xA;->c:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/xA;->d:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x10

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/wd;)LWV/xA;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v1, LWV/xA;->c:[LWV/od;

    invoke-virtual {p0, v1}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v1

    iget v1, v1, LWV/od;->b:I

    new-instance v2, LWV/xA;

    invoke-direct {v2, v1}, LWV/xA;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1}, LWV/C8;->a(I)Z

    move-result v1

    const/16 v3, 0x8

    invoke-virtual {p0, v3, v1}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x2

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v4, v5}, LWV/wd;->h(IJ)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-array v0, v0, [S

    iget-object v4, v1, LWV/wd;->a:LWV/Hp;

    iget-object v5, v4, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    iget v1, v1, LWV/wd;->b:I

    add-int/2addr v1, v3

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v1, v4, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    :goto_0
    iput-object v0, v2, LWV/xA;->b:[S
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 5

    sget-object v0, LWV/xA;->d:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/xA;->b:[S

    const/16 v1, 0x8

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LWV/C8;->a(I)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, LWV/Gf;->q(IZ)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    array-length v3, v0

    const/4 v4, -0x1

    invoke-virtual {p1, v2, v3, v1, v4}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object p1

    iget-object v2, p1, LWV/Gf;->b:LWV/Ff;

    iget-object v3, v2, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    iget p1, p1, LWV/Gf;->a:I

    add-int/2addr p1, v1

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p1, v2, LWV/Ff;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    :goto_0
    return-void
.end method
