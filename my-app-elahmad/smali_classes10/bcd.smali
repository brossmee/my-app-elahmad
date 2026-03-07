.class public final Lbcd;
.super Ljava/lang/Object;

# interfaces
.implements Lbmo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lbmp;

    iget-object p0, p1, Lbmp;->a:Ljava/lang/Object;

    check-cast p0, Lazg;

    invoke-interface {p0}, Lazg;->e()Lazd;

    move-result-object v0

    invoke-interface {v0}, Lazd;->c()Lbhp;

    move-result-object v2

    invoke-interface {p0}, Lazg;->e()Lazd;

    move-result-object v0

    invoke-interface {v0}, Lazd;->b()J

    move-result-wide v3

    new-instance v0, Lazj;

    iget-object v6, p1, Lbmp;->g:Landroid/graphics/Matrix;

    iget v5, p1, Lbmp;->f:I

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lazj;-><init>(Lbhp;JILandroid/graphics/Matrix;)V

    iget-object v1, p1, Lbmp;->d:Landroid/util/Size;

    new-instance v2, Lbag;

    invoke-direct {v2, p0, v1, v0}, Lbag;-><init>(Lazg;Landroid/util/Size;Lazd;)V

    iget-object p0, p1, Lbmp;->e:Landroid/graphics/Rect;

    invoke-interface {v2, p0}, Lazg;->f(Landroid/graphics/Rect;)V

    return-object v2
.end method
