.class public final LWV/oE;
.super LWV/GA;


# static fields
.field public static final d:[LWV/od;

.field public static final e:LWV/od;


# instance fields
.field public b:J

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/oE;->d:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/oE;->e:LWV/od;

    return-void
.end method

.method public static d(LWV/wd;)LWV/oE;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/oE;->d:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v0, LWV/oE;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, LWV/wd;->p(I)J

    move-result-wide v1

    iput-wide v1, v0, LWV/oE;->b:J

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, LWV/wd;->p(I)J

    move-result-wide v1

    iput-wide v1, v0, LWV/oE;->c:J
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

    sget-object v0, LWV/oE;->e:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-wide v0, p0, LWV/oE;->b:J

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, LWV/Gf;->e(IJ)V

    iget-wide v0, p0, LWV/oE;->c:J

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0, v1}, LWV/Gf;->e(IJ)V

    return-void
.end method
