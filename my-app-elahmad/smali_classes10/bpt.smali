.class public final synthetic Lbpt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbpw;

.field public final synthetic b:Lbbc;

.field public final synthetic c:Lbph;


# direct methods
.method public synthetic constructor <init>(Lbpw;Lbbc;Lbph;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpt;->a:Lbpw;

    iput-object p2, p0, Lbpt;->b:Lbbc;

    iput-object p3, p0, Lbpt;->c:Lbph;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lbpt;->a:Lbpw;

    iget-object v0, v0, Lbpw;->d:Lbpv;

    invoke-virtual {v0}, Lbpv;->a()V

    iget-object v1, p0, Lbpt;->b:Lbbc;

    iget-boolean v2, v0, Lbpv;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iput-boolean v3, v0, Lbpv;->d:Z

    invoke-virtual {v1}, Lbbc;->d()V

    return-void

    :cond_0
    iget-object p0, p0, Lbpt;->c:Lbph;

    iput-object v1, v0, Lbpv;->b:Lbbc;

    iput-object p0, v0, Lbpv;->f:Lbph;

    iget-object p0, v1, Lbbc;->b:Landroid/util/Size;

    iput-object p0, v0, Lbpv;->a:Landroid/util/Size;

    iput-boolean v3, v0, Lbpv;->c:Z

    invoke-virtual {v0}, Lbpv;->b()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "SurfaceViewImpl"

    invoke-static {v1}, Lazl;->h(Ljava/lang/String;)V

    iget-object v0, v0, Lbpv;->e:Lbpw;

    iget-object v0, v0, Lbpw;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-interface {v0, v1, p0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_1
    return-void
.end method
