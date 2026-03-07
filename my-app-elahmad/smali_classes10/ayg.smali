.class public final synthetic Layg;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Layh;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lazg;

.field public final synthetic d:Landroid/graphics/Matrix;

.field public final synthetic e:Lazg;

.field public final synthetic f:Landroid/graphics/Rect;

.field public final synthetic g:Laxz;


# direct methods
.method public synthetic constructor <init>(Layh;Ljava/util/concurrent/Executor;Lazg;Landroid/graphics/Matrix;Lazg;Landroid/graphics/Rect;Laxz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layg;->a:Layh;

    iput-object p2, p0, Layg;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Layg;->c:Lazg;

    iput-object p4, p0, Layg;->d:Landroid/graphics/Matrix;

    iput-object p5, p0, Layg;->e:Lazg;

    iput-object p6, p0, Layg;->f:Landroid/graphics/Rect;

    iput-object p7, p0, Layg;->g:Laxz;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 9

    new-instance v8, Layf;

    iget-object v1, p0, Layg;->a:Layh;

    iget-object v2, p0, Layg;->c:Lazg;

    iget-object v3, p0, Layg;->d:Landroid/graphics/Matrix;

    iget-object v4, p0, Layg;->e:Lazg;

    iget-object v5, p0, Layg;->f:Landroid/graphics/Rect;

    iget-object v6, p0, Layg;->g:Laxz;

    move-object v0, v8

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Layf;-><init>(Layh;Lazg;Landroid/graphics/Matrix;Lazg;Landroid/graphics/Rect;Laxz;Lfko;)V

    iget-object p0, p0, Layg;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "analyzeImage"

    return-object p0
.end method
