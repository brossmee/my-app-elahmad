.class public final LWV/z3;
.super LWV/GA;


# static fields
.field public static final e:[LWV/od;

.field public static final f:LWV/od;


# instance fields
.field public b:I

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/z3;->e:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/z3;->f:LWV/od;

    return-void
.end method

.method public static d(LWV/wd;)LWV/z3;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/z3;->e:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v0, LWV/z3;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, LWV/wd;->m(I)I

    move-result v1

    iput v1, v0, LWV/z3;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "Invalid enum value."

    if-ltz v1, :cond_3

    const/4 v3, 0x2

    if-gt v1, v3, :cond_3

    :try_start_1
    iput v1, v0, LWV/z3;->b:I

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, LWV/wd;->m(I)I

    move-result v1

    iput v1, v0, LWV/z3;->c:I

    if-ltz v1, :cond_2

    if-gt v1, v3, :cond_2

    iput v1, v0, LWV/z3;->c:I

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, LWV/wd;->m(I)I

    move-result v1

    iput v1, v0, LWV/z3;->d:I

    if-ltz v1, :cond_1

    if-gt v1, v3, :cond_1

    iput v1, v0, LWV/z3;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 2

    sget-object v0, LWV/z3;->f:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget v0, p0, LWV/z3;->b:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget v0, p0, LWV/z3;->c:I

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget v0, p0, LWV/z3;->d:I

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    return-void
.end method
