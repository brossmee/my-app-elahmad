.class public final LWV/Ku;
.super LWV/GA;


# static fields
.field public static final e:[LWV/od;

.field public static final f:LWV/od;


# instance fields
.field public b:[B

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/Ku;->e:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/Ku;->f:LWV/od;

    return-void
.end method

.method public static d(LWV/wd;)LWV/Ku;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/Ku;->e:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v0, LWV/Ku;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    const/16 v1, 0x8

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, LWV/wd;->e(III)[B

    move-result-object v1

    iput-object v1, v0, LWV/Ku;->b:[B

    const/16 v1, 0x10

    invoke-virtual {p0, v1, v3}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LWV/Ku;->c:Ljava/lang/String;

    const/16 v1, 0x18

    invoke-virtual {p0, v1, v3}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LWV/Ku;->d:Ljava/lang/String;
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
    .locals 4

    sget-object v0, LWV/Ku;->f:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/Ku;->b:[B

    const/4 v1, -0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v2, v3, v1}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/Ku;->c:Ljava/lang/String;

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v3, v1}, LWV/Gf;->l(Ljava/lang/String;ZI)V

    iget-object v0, p0, LWV/Ku;->d:Ljava/lang/String;

    const/16 v1, 0x18

    invoke-virtual {p1, v0, v3, v1}, LWV/Gf;->l(Ljava/lang/String;ZI)V

    return-void
.end method
