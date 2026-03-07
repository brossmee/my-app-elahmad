.class public final LWV/Tm;
.super LWV/GA;


# static fields
.field public static final d:[LWV/od;

.field public static final e:LWV/od;


# instance fields
.field public b:[LWV/Ot;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/Tm;->d:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/Tm;->e:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x18

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/wd;)LWV/Tm;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/Tm;->d:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-instance v1, LWV/Tm;

    invoke-direct {v1, v0}, LWV/Tm;-><init>(I)V

    const/4 v0, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v0}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v3

    const-wide/16 v4, 0x8

    const/4 v6, -0x1

    invoke-virtual {v3, v6, v4, v5}, LWV/wd;->h(IJ)LWV/od;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v4, v4, LWV/od;->b:I

    :try_start_1
    new-array v5, v4, [LWV/Ot;

    iput-object v5, v1, LWV/Tm;->b:[LWV/Ot;

    move v5, v0

    :goto_0
    if-ge v5, v4, :cond_1

    mul-int/lit8 v6, v5, 0x8

    add-int/2addr v6, v2

    invoke-virtual {v3, v6, v0}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v6

    iget-object v7, v1, LWV/Tm;->b:[LWV/Ot;

    invoke-static {v6}, LWV/Ot;->d(LWV/wd;)LWV/Ot;

    move-result-object v6

    aput-object v6, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LWV/wd;->m(I)I

    move-result v0

    iput v0, v1, LWV/Tm;->c:I

    if-ltz v0, :cond_2

    const/4 v2, 0x2

    if-gt v0, v2, :cond_2

    iput v0, v1, LWV/Tm;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v1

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
    .locals 6

    sget-object v0, LWV/Tm;->e:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/Tm;->b:[LWV/Ot;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1, v2, v1}, LWV/Gf;->q(IZ)V

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v0, v2, v3}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object v0

    move v3, v1

    :goto_0
    iget-object v4, p0, LWV/Tm;->b:[LWV/Ot;

    array-length v5, v4

    if-ge v3, v5, :cond_1

    aget-object v4, v4, v3

    mul-int/lit8 v5, v3, 0x8

    add-int/2addr v5, v2

    invoke-virtual {v0, v4, v5, v1}, LWV/Gf;->j(LWV/GA;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, LWV/Tm;->c:I

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    return-void
.end method
