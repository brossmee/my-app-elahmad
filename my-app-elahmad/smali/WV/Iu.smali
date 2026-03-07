.class public final LWV/Iu;
.super LWV/GA;


# static fields
.field public static final j:[LWV/od;

.field public static final k:LWV/od;


# instance fields
.field public b:Z

.field public c:[B

.field public d:LWV/TC;

.field public e:Ljava/lang/String;

.field public f:[LWV/Gu;

.field public g:[I

.field public h:I

.field public i:LWV/n3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x40

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/Iu;->j:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/Iu;->k:LWV/od;

    return-void
.end method

.method public static d(LWV/wd;)LWV/Iu;
    .locals 10

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/Iu;->j:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v0, LWV/Iu;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, LWV/wd;->d(II)Z

    move-result v3

    iput-boolean v3, v0, LWV/Iu;->b:Z

    const/16 v3, 0xc

    invoke-virtual {p0, v3}, LWV/wd;->m(I)I

    move-result v3

    iput v3, v0, LWV/Iu;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "Invalid enum value."

    if-ltz v3, :cond_4

    const/4 v5, 0x2

    if-gt v3, v5, :cond_4

    :try_start_1
    iput v3, v0, LWV/Iu;->h:I

    const/16 v3, 0x10

    const/4 v6, -0x1

    invoke-virtual {p0, v3, v2, v6}, LWV/wd;->e(III)[B

    move-result-object v3

    iput-object v3, v0, LWV/Iu;->c:[B

    const/16 v3, 0x18

    const/4 v7, 0x1

    invoke-virtual {p0, v3, v7}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v3

    invoke-static {v3}, LWV/TC;->d(LWV/wd;)LWV/TC;

    move-result-object v3

    iput-object v3, v0, LWV/Iu;->d:LWV/TC;

    const/16 v3, 0x20

    invoke-virtual {p0, v3, v2}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LWV/Iu;->e:Ljava/lang/String;

    const/16 v3, 0x28

    invoke-virtual {p0, v3, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v3

    const-wide/16 v7, 0x8

    invoke-virtual {v3, v6, v7, v8}, LWV/wd;->h(IJ)LWV/od;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v6, v6, LWV/od;->b:I

    :try_start_2
    new-array v7, v6, [LWV/Gu;

    iput-object v7, v0, LWV/Iu;->f:[LWV/Gu;

    move v7, v2

    :goto_0
    if-ge v7, v6, :cond_1

    mul-int/lit8 v8, v7, 0x8

    add-int/2addr v8, v1

    invoke-virtual {v3, v8, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v8

    iget-object v9, v0, LWV/Iu;->f:[LWV/Gu;

    invoke-static {v8}, LWV/Gu;->d(LWV/wd;)LWV/Gu;

    move-result-object v8

    aput-object v8, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/16 v1, 0x30

    invoke-virtual {p0, v1}, LWV/wd;->o(I)[I

    move-result-object v1

    iput-object v1, v0, LWV/Iu;->g:[I

    move v1, v2

    :goto_1
    iget-object v3, v0, LWV/Iu;->g:[I

    array-length v6, v3

    if-ge v1, v6, :cond_3

    aget v3, v3, v1

    if-ltz v3, :cond_2

    if-gt v3, v5, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/16 v1, 0x38

    invoke-virtual {p0, v1, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v1

    invoke-static {v1}, LWV/n3;->d(LWV/wd;)LWV/n3;

    move-result-object v1

    iput-object v1, v0, LWV/Iu;->i:LWV/n3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v0

    :cond_4
    :try_start_3
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 6

    sget-object v0, LWV/Iu;->k:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-boolean v0, p0, LWV/Iu;->b:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, LWV/Gf;->d(IIZ)V

    iget v0, p0, LWV/Iu;->h:I

    const/16 v3, 0xc

    invoke-virtual {p1, v0, v3}, LWV/Gf;->c(II)V

    iget-object v0, p0, LWV/Iu;->c:[B

    const/16 v3, 0x10

    const/4 v4, -0x1

    invoke-virtual {p1, v0, v3, v2, v4}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/Iu;->d:LWV/TC;

    const/16 v3, 0x18

    const/4 v5, 0x1

    invoke-virtual {p1, v0, v3, v5}, LWV/Gf;->j(LWV/GA;IZ)V

    iget-object v0, p0, LWV/Iu;->e:Ljava/lang/String;

    const/16 v3, 0x20

    invoke-virtual {p1, v0, v2, v3}, LWV/Gf;->l(Ljava/lang/String;ZI)V

    iget-object v0, p0, LWV/Iu;->f:[LWV/Gu;

    const/16 v3, 0x28

    if-nez v0, :cond_0

    invoke-virtual {p1, v3, v2}, LWV/Gf;->q(IZ)V

    goto :goto_1

    :cond_0
    array-length v0, v0

    invoke-virtual {p1, v1, v0, v3, v4}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object v0

    move v3, v2

    :goto_0
    iget-object v4, p0, LWV/Iu;->f:[LWV/Gu;

    array-length v5, v4

    if-ge v3, v5, :cond_1

    aget-object v4, v4, v3

    mul-int/lit8 v5, v3, 0x8

    add-int/2addr v5, v1

    invoke-virtual {v0, v4, v5, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, LWV/Iu;->g:[I

    const/16 v1, 0x30

    invoke-virtual {p1, v0, v1}, LWV/Gf;->o([II)V

    iget-object v0, p0, LWV/Iu;->i:LWV/n3;

    const/16 v1, 0x38

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    return-void
.end method
