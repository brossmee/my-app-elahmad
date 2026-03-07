.class public final LWV/SA;
.super LWV/GA;


# static fields
.field public static final f:[LWV/od;

.field public static final g:LWV/od;


# instance fields
.field public b:Z

.field public c:Z

.field public d:I

.field public e:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/SA;->f:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/SA;->g:LWV/od;

    return-void
.end method

.method public static d(LWV/wd;)LWV/SA;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/SA;->f:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v0, LWV/SA;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, LWV/wd;->d(II)Z

    move-result v3

    iput-boolean v3, v0, LWV/SA;->b:Z

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, LWV/wd;->d(II)Z

    move-result v3

    iput-boolean v3, v0, LWV/SA;->c:Z

    const/16 v3, 0xc

    invoke-virtual {p0, v3}, LWV/wd;->m(I)I

    move-result v3

    iput v3, v0, LWV/SA;->d:I

    if-ltz v3, :cond_2

    const/4 v4, 0x3

    if-gt v3, v4, :cond_2

    iput v3, v0, LWV/SA;->d:I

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
    new-array v5, v4, [Ljava/lang/String;

    iput-object v5, v0, LWV/SA;->e:[Ljava/lang/String;

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    iget-object v6, v0, LWV/SA;->e:[Ljava/lang/String;

    mul-int/lit8 v7, v5, 0x8

    add-int/2addr v7, v1

    invoke-virtual {v3, v7, v2}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v0

    :cond_2
    :try_start_2
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v1, "Invalid enum value."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 5

    sget-object v0, LWV/SA;->g:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-boolean v0, p0, LWV/SA;->b:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/SA;->c:Z

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v3, v0}, LWV/Gf;->d(IIZ)V

    iget v0, p0, LWV/SA;->d:I

    const/16 v3, 0xc

    invoke-virtual {p1, v0, v3}, LWV/Gf;->c(II)V

    iget-object v0, p0, LWV/SA;->e:[Ljava/lang/String;

    const/16 v3, 0x10

    if-nez v0, :cond_0

    invoke-virtual {p1, v3, v2}, LWV/Gf;->q(IZ)V

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v4, -0x1

    invoke-virtual {p1, v1, v0, v3, v4}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object p1

    move v0, v2

    :goto_0
    iget-object v3, p0, LWV/SA;->e:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_1

    aget-object v3, v3, v0

    mul-int/lit8 v4, v0, 0x8

    add-int/2addr v4, v1

    invoke-virtual {p1, v3, v2, v4}, LWV/Gf;->l(Ljava/lang/String;ZI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
