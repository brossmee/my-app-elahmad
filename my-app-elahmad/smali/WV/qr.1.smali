.class public final LWV/qr;
.super LWV/GA;


# static fields
.field public static final e:[LWV/od;

.field public static final f:LWV/od;


# instance fields
.field public b:[I

.field public c:Ljava/lang/String;

.field public d:LWV/Kq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/qr;->e:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/qr;->f:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x20

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/Hp;)LWV/qr;
    .locals 3

    invoke-static {p0}, LWV/K0;->a(LWV/Hp;)LWV/wd;

    move-result-object p0

    :try_start_0
    sget-object v0, LWV/qr;->e:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-instance v1, LWV/qr;

    invoke-direct {v1, v0}, LWV/qr;-><init>(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LWV/wd;->o(I)[I

    move-result-object v0

    iput-object v0, v1, LWV/qr;->b:[I

    const/16 v0, 0x10

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LWV/qr;->c:Ljava/lang/String;

    const/16 v0, 0x18

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v0

    invoke-static {v0}, LWV/Kq;->d(LWV/wd;)LWV/Kq;

    move-result-object v0

    iput-object v0, v1, LWV/qr;->d:LWV/Kq;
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

    sget-object v0, LWV/qr;->f:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/qr;->b:[I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, LWV/Gf;->o([II)V

    iget-object v0, p0, LWV/qr;->c:Ljava/lang/String;

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, LWV/Gf;->l(Ljava/lang/String;ZI)V

    iget-object v0, p0, LWV/qr;->d:LWV/Kq;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    return-void
.end method
