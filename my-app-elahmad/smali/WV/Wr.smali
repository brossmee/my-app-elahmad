.class public final LWV/Wr;
.super LWV/GA;


# static fields
.field public static final c:[LWV/od;

.field public static final d:LWV/od;


# instance fields
.field public b:LWV/rr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/Wr;->c:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/Wr;->d:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x10

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/Hp;)LWV/Wr;
    .locals 3

    invoke-static {p0}, LWV/K0;->a(LWV/Hp;)LWV/wd;

    move-result-object p0

    :try_start_0
    sget-object v0, LWV/Wr;->c:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-instance v1, LWV/Wr;

    invoke-direct {v1, v0}, LWV/Wr;-><init>(I)V

    sget-object v0, LWV/tr;->a:LWV/or;

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v0}, LWV/wd;->r(ILWV/Ll;)LWV/Kl;

    move-result-object v0

    check-cast v0, LWV/rr;

    iput-object v0, v1, LWV/Wr;->b:LWV/rr;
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

    sget-object v0, LWV/Wr;->d:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/Wr;->b:LWV/rr;

    sget-object v1, LWV/tr;->a:LWV/or;

    const/16 v2, 0x8

    invoke-virtual {p1, v0, v2, v1}, LWV/Gf;->i(LWV/Nl;ILWV/Ll;)V

    return-void
.end method
