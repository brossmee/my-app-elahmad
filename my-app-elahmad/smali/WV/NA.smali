.class public final LWV/NA;
.super LWV/GA;


# static fields
.field public static final h:LWV/od;


# instance fields
.field public b:I

.field public c:I

.field public d:Lorg/chromium/gfx/mojom/Rect;

.field public e:Lorg/chromium/gfx/mojom/Rect;

.field public f:LWV/xA;

.field public g:LWV/xA;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    aget-object v0, v0, v2

    sput-object v0, LWV/NA;->h:LWV/od;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x30

    invoke-direct {p0, v0}, LWV/GA;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 4

    sget-object v0, LWV/NA;->h:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget v0, p0, LWV/NA;->b:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget v0, p0, LWV/NA;->c:I

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget-object v0, p0, LWV/NA;->d:Lorg/chromium/gfx/mojom/Rect;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    iget-object v0, p0, LWV/NA;->e:Lorg/chromium/gfx/mojom/Rect;

    const/16 v1, 0x18

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v3}, LWV/Gf;->j(LWV/GA;IZ)V

    iget-object v0, p0, LWV/NA;->f:LWV/xA;

    const/16 v1, 0x20

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    iget-object v0, p0, LWV/NA;->g:LWV/xA;

    const/16 v1, 0x28

    invoke-virtual {p1, v0, v1, v3}, LWV/Gf;->j(LWV/GA;IZ)V

    return-void
.end method
