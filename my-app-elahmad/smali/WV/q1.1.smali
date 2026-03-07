.class public final LWV/q1;
.super LWV/GA;


# static fields
.field public static final e:[LWV/od;

.field public static final f:LWV/od;


# instance fields
.field public b:LWV/bm;

.field public c:LWV/i1;

.field public d:LWV/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/q1;->e:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/q1;->f:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x20

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/Hp;)LWV/q1;
    .locals 3

    invoke-static {p0}, LWV/K0;->a(LWV/Hp;)LWV/wd;

    move-result-object p0

    :try_start_0
    sget-object v0, LWV/q1;->e:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-instance v1, LWV/q1;

    invoke-direct {v1, v0}, LWV/q1;-><init>(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LWV/wd;->n(I)LWV/bm;

    move-result-object v0

    iput-object v0, v1, LWV/q1;->b:LWV/bm;

    sget-object v0, LWV/k1;->a:LWV/a1;

    const/16 v2, 0xc

    invoke-virtual {p0, v2, v0}, LWV/wd;->r(ILWV/Ll;)LWV/Kl;

    move-result-object v0

    check-cast v0, LWV/i1;

    iput-object v0, v1, LWV/q1;->c:LWV/i1;

    const/16 v0, 0x18

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v0

    invoke-static {v0}, LWV/l1;->d(LWV/wd;)LWV/l1;

    move-result-object v0

    iput-object v0, v1, LWV/q1;->d:LWV/l1;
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

    sget-object v0, LWV/q1;->f:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/q1;->b:LWV/bm;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, LWV/Gf;->f(ILWV/bm;)V

    iget-object v0, p0, LWV/q1;->c:LWV/i1;

    sget-object v1, LWV/k1;->a:LWV/a1;

    const/16 v2, 0xc

    invoke-virtual {p1, v0, v2, v1}, LWV/Gf;->i(LWV/Nl;ILWV/Ll;)V

    iget-object v0, p0, LWV/q1;->d:LWV/l1;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    return-void
.end method
