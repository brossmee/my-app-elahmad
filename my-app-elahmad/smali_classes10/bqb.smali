.class public final synthetic Lbqb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbqe;

.field public final synthetic b:Landroid/view/Surface;

.field public final synthetic c:Lewix;

.field public final synthetic d:Lbbc;


# direct methods
.method public synthetic constructor <init>(Lbqe;Landroid/view/Surface;Lewix;Lbbc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqb;->a:Lbqe;

    iput-object p2, p0, Lbqb;->b:Landroid/view/Surface;

    iput-object p3, p0, Lbqb;->c:Lewix;

    iput-object p4, p0, Lbqb;->d:Lbbc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "TextureViewImpl"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lbqb;->a:Lbqe;

    invoke-virtual {v0}, Lbqe;->h()V

    iget-object v1, p0, Lbqb;->b:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iget-object v1, v0, Lbqe;->e:Lewix;

    iget-object v2, p0, Lbqb;->c:Lewix;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iput-object v3, v0, Lbqe;->e:Lewix;

    :cond_0
    iget-object p0, p0, Lbqb;->d:Lbbc;

    iget-object v1, v0, Lbqe;->f:Lbbc;

    if-ne v1, p0, :cond_1

    iput-object v3, v0, Lbqe;->f:Lbbc;

    :cond_1
    return-void
.end method
