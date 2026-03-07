.class public final LWV/Sl;
.super LWV/GA;


# static fields
.field public static final d:[LWV/od;

.field public static final e:LWV/od;


# instance fields
.field public b:Ljava/lang/String;

.field public c:LWV/Sp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/Sl;->d:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/Sl;->e:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x18

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    sget-object p1, LWV/jm;->a:LWV/jm;

    iput-object p1, p0, LWV/Sl;->c:LWV/Sp;

    return-void
.end method

.method public static d(LWV/Hp;)LWV/Sl;
    .locals 3

    invoke-static {p0}, LWV/K0;->a(LWV/Hp;)LWV/wd;

    move-result-object p0

    :try_start_0
    sget-object v0, LWV/Sl;->d:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-instance v1, LWV/Sl;

    invoke-direct {v1, v0}, LWV/Sl;-><init>(I)V

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LWV/Sl;->b:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LWV/wd;->t(I)LWV/FE;

    move-result-object v0

    invoke-interface {v0}, LWV/FE;->n()LWV/Sp;

    move-result-object v0

    iput-object v0, v1, LWV/Sl;->c:LWV/Sp;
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

    sget-object v0, LWV/Sl;->e:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/Sl;->b:Ljava/lang/String;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, LWV/Gf;->l(Ljava/lang/String;ZI)V

    iget-object v0, p0, LWV/Sl;->c:LWV/Sp;

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1}, LWV/Gf;->h(LWV/hk;I)V

    return-void
.end method
