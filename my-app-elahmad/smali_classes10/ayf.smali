.class public final synthetic Layf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Layh;

.field public final synthetic b:Lazg;

.field public final synthetic c:Landroid/graphics/Matrix;

.field public final synthetic d:Lazg;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Laxz;

.field public final synthetic g:Lfko;


# direct methods
.method public synthetic constructor <init>(Layh;Lazg;Landroid/graphics/Matrix;Lazg;Landroid/graphics/Rect;Laxz;Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layf;->a:Layh;

    iput-object p2, p0, Layf;->b:Lazg;

    iput-object p3, p0, Layf;->c:Landroid/graphics/Matrix;

    iput-object p4, p0, Layf;->d:Lazg;

    iput-object p5, p0, Layf;->e:Landroid/graphics/Rect;

    iput-object p6, p0, Layf;->f:Laxz;

    iput-object p7, p0, Layf;->g:Lfko;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Layf;->g:Lfko;

    iget-object v1, p0, Layf;->a:Layh;

    iget-boolean v2, v1, Layh;->o:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Layf;->b:Lazg;

    invoke-interface {v2}, Lazg;->e()Lazd;

    move-result-object v3

    invoke-interface {v3}, Lazd;->c()Lbhp;

    move-result-object v5

    invoke-interface {v2}, Lazg;->e()Lazd;

    move-result-object v2

    invoke-interface {v2}, Lazd;->b()J

    move-result-wide v6

    iget-boolean v2, v1, Layh;->c:Z

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, v1, Layh;->a:I

    :goto_0
    move v8, v1

    iget-object v1, p0, Layf;->e:Landroid/graphics/Rect;

    iget-object v2, p0, Layf;->d:Lazg;

    iget-object v9, p0, Layf;->c:Landroid/graphics/Matrix;

    new-instance v3, Lazj;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lazj;-><init>(Lbhp;JILandroid/graphics/Matrix;)V

    new-instance v4, Lbag;

    invoke-direct {v4, v2, v3}, Lbag;-><init>(Lazg;Lazd;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v4, v1}, Lazg;->f(Landroid/graphics/Rect;)V

    :cond_1
    iget-object p0, p0, Layf;->f:Laxz;

    invoke-interface {p0, v4}, Laxz;->a(Lazg;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p0, Lfsp;

    const-string v1, "ImageAnalysis is detached"

    invoke-direct {p0, v1}, Lfsp;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
