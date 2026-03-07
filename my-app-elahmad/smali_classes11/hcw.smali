.class public final Lhcw;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggfj;)Lhcu;
    .locals 3

    new-instance v0, Lhcv;

    invoke-direct {v0}, Lhcv;-><init>()V

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lhcv;->a:Lhct;

    iget-boolean v1, v0, Lhcv;->b:Z

    iput-boolean v1, p0, Lhct;->a:Z

    iget-boolean v1, v0, Lhcv;->c:Z

    iput-boolean v1, p0, Lhct;->b:Z

    iget-object v1, v0, Lhcv;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v2, v0, Lhcv;->f:Z

    iget-boolean v0, v0, Lhcv;->g:Z

    iput-object v1, p0, Lhct;->d:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lhct;->c:I

    iput-boolean v2, p0, Lhct;->e:Z

    iput-boolean v0, p0, Lhct;->f:Z

    goto :goto_0

    :cond_0
    iget v1, v0, Lhcv;->d:I

    iget-boolean v2, v0, Lhcv;->f:Z

    iget-boolean v0, v0, Lhcv;->g:Z

    invoke-virtual {p0, v1, v2, v0}, Lhct;->b(IZZ)V

    :goto_0
    invoke-virtual {p0}, Lhct;->a()Lhcu;

    move-result-object p0

    return-object p0
.end method
