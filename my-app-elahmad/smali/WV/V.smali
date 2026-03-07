.class public final LWV/V;
.super LWV/Mh;


# instance fields
.field public final synthetic j:LWV/W;


# direct methods
.method public constructor <init>(LWV/W;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LWV/V;->j:LWV/W;

    invoke-direct {p0, p2}, LWV/Mh;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()LWV/yp;
    .locals 1

    iget-object v0, p0, LWV/V;->j:LWV/W;

    iget-object v0, v0, LWV/W;->d:LWV/X;

    iget-object v0, v0, LWV/X;->p:LWV/S;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LWV/Ap;->a()LWV/yp;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, LWV/V;->j:LWV/W;

    iget-object v0, v0, LWV/W;->d:LWV/X;

    invoke-virtual {v0}, LWV/X;->h()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, LWV/V;->j:LWV/W;

    iget-object v0, v0, LWV/W;->d:LWV/X;

    iget-object v1, v0, LWV/X;->r:LWV/U;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LWV/X;->f()Z

    const/4 v0, 0x1

    return v0
.end method
