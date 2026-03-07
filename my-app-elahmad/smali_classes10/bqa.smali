.class public final synthetic Lbqa;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lbqe;

.field public final synthetic b:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lbqe;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqa;->a:Lbqe;

    iput-object p2, p0, Lbqa;->b:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 4

    const-string v0, "TextureViewImpl"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lbqa;->a:Lbqe;

    iget-object v1, v0, Lbqe;->f:Lbbc;

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lbpz;

    invoke-direct {v3, p1}, Lbpz;-><init>(Lfko;)V

    iget-object p0, p0, Lbqa;->b:Landroid/view/Surface;

    invoke-virtual {v1, p0, v2, v3}, Lbbc;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lfub;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "provideSurface[request="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lbqe;->f:Lbbc;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
