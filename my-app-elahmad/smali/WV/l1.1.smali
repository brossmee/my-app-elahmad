.class public final LWV/l1;
.super LWV/GA;


# static fields
.field public static final f:[LWV/od;

.field public static final g:LWV/od;


# instance fields
.field public b:LWV/oE;

.field public c:Lorg/chromium/gfx/mojom/Rect;

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/l1;->f:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/l1;->g:LWV/od;

    return-void
.end method

.method public static d(LWV/wd;)LWV/l1;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v0, LWV/l1;->f:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v0, LWV/l1;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v1

    invoke-static {v1}, LWV/oE;->d(LWV/wd;)LWV/oE;

    move-result-object v1

    iput-object v1, v0, LWV/l1;->b:LWV/oE;

    const/16 v1, 0x10

    invoke-virtual {p0, v1, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v1

    invoke-static {v1}, Lorg/chromium/gfx/mojom/Rect;->d(LWV/wd;)Lorg/chromium/gfx/mojom/Rect;

    move-result-object v1

    iput-object v1, v0, LWV/l1;->c:Lorg/chromium/gfx/mojom/Rect;

    const/16 v1, 0x18

    invoke-virtual {p0, v1, v2}, LWV/wd;->d(II)Z

    move-result v2

    iput-boolean v2, v0, LWV/l1;->d:Z

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, LWV/wd;->d(II)Z

    move-result v1

    iput-boolean v1, v0, LWV/l1;->e:Z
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

    sget-object v0, LWV/l1;->g:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/l1;->b:LWV/oE;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    iget-object v0, p0, LWV/l1;->c:Lorg/chromium/gfx/mojom/Rect;

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    iget-boolean v0, p0, LWV/l1;->d:Z

    const/16 v1, 0x18

    invoke-virtual {p1, v1, v2, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/l1;->e:Z

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2, v0}, LWV/Gf;->d(IIZ)V

    return-void
.end method
