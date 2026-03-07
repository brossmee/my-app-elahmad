.class public final LWV/t8;
.super LWV/GA;


# static fields
.field public static final f:[LWV/od;

.field public static final g:LWV/od;


# instance fields
.field public b:Z

.field public c:D

.field public d:D

.field public e:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x28

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/t8;->f:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/t8;->g:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/16 p1, 0x28

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/t8;->b:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LWV/t8;->c:D

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    iput-wide v0, p0, LWV/t8;->d:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LWV/t8;->e:D

    return-void
.end method

.method public static d(LWV/wd;)LWV/t8;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/t8;->f:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-instance v1, LWV/t8;

    invoke-direct {v1, v0}, LWV/t8;-><init>(I)V

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LWV/wd;->d(II)Z

    move-result v0

    iput-boolean v0, v1, LWV/t8;->b:Z

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LWV/wd;->j(I)D

    move-result-wide v2

    iput-wide v2, v1, LWV/t8;->c:D

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, LWV/wd;->j(I)D

    move-result-wide v2

    iput-wide v2, v1, LWV/t8;->d:D

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, LWV/wd;->j(I)D

    move-result-wide v2

    iput-wide v2, v1, LWV/t8;->e:D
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
    .locals 3

    sget-object v0, LWV/t8;->g:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-boolean v0, p0, LWV/t8;->b:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, LWV/Gf;->d(IIZ)V

    iget-wide v0, p0, LWV/t8;->c:D

    const/16 v2, 0x10

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->a(DI)V

    iget-wide v0, p0, LWV/t8;->d:D

    const/16 v2, 0x18

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->a(DI)V

    iget-wide v0, p0, LWV/t8;->e:D

    const/16 v2, 0x20

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->a(DI)V

    return-void
.end method
