.class public final LWV/Ot;
.super LWV/GA;


# static fields
.field public static final d:[LWV/od;

.field public static final e:LWV/od;


# instance fields
.field public b:F

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/Ot;->d:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/Ot;->e:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x10

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/wd;)LWV/Ot;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/Ot;->d:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-instance v1, LWV/Ot;

    invoke-direct {v1, v0}, LWV/Ot;-><init>(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LWV/wd;->k(I)F

    move-result v0

    iput v0, v1, LWV/Ot;->b:F

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LWV/wd;->k(I)F

    move-result v0

    iput v0, v1, LWV/Ot;->c:F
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
    .locals 2

    sget-object v0, LWV/Ot;->e:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget v0, p0, LWV/Ot;->b:F

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, LWV/Gf;->b(IF)V

    iget v0, p0, LWV/Ot;->c:F

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, LWV/Gf;->b(IF)V

    return-void
.end method
