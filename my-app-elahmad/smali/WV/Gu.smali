.class public final LWV/Gu;
.super LWV/GA;


# static fields
.field public static final e:[LWV/od;

.field public static final f:LWV/od;


# instance fields
.field public b:I

.field public c:[B

.field public d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/Gu;->e:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/Gu;->f:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x20

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/wd;)LWV/Gu;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/Gu;->e:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-instance v1, LWV/Gu;

    invoke-direct {v1, v0}, LWV/Gu;-><init>(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LWV/wd;->m(I)I

    move-result v0

    iput v0, v1, LWV/Gu;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "Invalid enum value."

    if-ltz v0, :cond_3

    if-gtz v0, :cond_3

    :try_start_1
    iput v0, v1, LWV/Gu;->b:I

    const/16 v0, 0x10

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4, v3}, LWV/wd;->e(III)[B

    move-result-object v0

    iput-object v0, v1, LWV/Gu;->c:[B

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, LWV/wd;->o(I)[I

    move-result-object v0

    iput-object v0, v1, LWV/Gu;->d:[I

    :goto_0
    iget-object v0, v1, LWV/Gu;->d:[I

    array-length v3, v0

    if-ge v4, v3, :cond_2

    aget v0, v0, v4

    if-ltz v0, :cond_1

    const/4 v3, 0x4

    if-gt v0, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v1

    :cond_3
    :try_start_2
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 4

    sget-object v0, LWV/Gu;->f:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget v0, p0, LWV/Gu;->b:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget-object v0, p0, LWV/Gu;->c:[B

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/16 v3, 0x10

    invoke-virtual {p1, v0, v3, v1, v2}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/Gu;->d:[I

    const/16 v1, 0x18

    invoke-virtual {p1, v0, v1}, LWV/Gf;->o([II)V

    return-void
.end method
