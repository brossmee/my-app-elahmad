.class public final Lm/my;
.super Lm/db;

# interfaces
.implements Lm/kd;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final b:Lm/lg;

.field private final c:Lm/fz;


# direct methods
.method public constructor <init>(Lm/kb;)V
    .locals 2

    invoke-direct {p0}, Lm/db;-><init>()V

    new-instance v0, Lm/fz;

    invoke-direct {v0}, Lm/fz;-><init>()V

    iput-object v0, p0, Lm/my;->c:Lm/fz;

    :try_start_0
    new-instance v1, Lm/lg;

    invoke-direct {v1, p1, p0}, Lm/lg;-><init>(Lm/kb;Lm/ew;)V

    iput-object v1, p0, Lm/my;->b:Lm/lg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lm/fz;->d()Z

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lm/my;->c:Lm/fz;

    invoke-virtual {v0}, Lm/fz;->d()Z

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 2

    invoke-virtual {p0}, Lm/my;->m()V

    iget-object v0, p0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->A()V

    invoke-virtual {v0}, Lm/lg;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lm/lg;->A:Lm/mo;

    iget-object v0, v0, Lm/mo;->c:Lm/ux;

    iget v0, v0, Lm/ux;->b:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final b()I
    .locals 2

    invoke-virtual {p0}, Lm/my;->m()V

    iget-object v0, p0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->A()V

    invoke-virtual {v0}, Lm/lg;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lm/lg;->A:Lm/mo;

    iget-object v0, v0, Lm/mo;->c:Lm/ux;

    iget v0, v0, Lm/ux;->c:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final c()I
    .locals 1

    invoke-virtual {p0}, Lm/my;->m()V

    iget-object v0, p0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->c()I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Lm/my;->m()V

    iget-object v0, p0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->d()I

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 1

    invoke-virtual {p0}, Lm/my;->m()V

    iget-object v0, p0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->A()V

    iget-object v0, v0, Lm/lg;->A:Lm/mo;

    iget v0, v0, Lm/mo;->n:I

    return v0
.end method

.method public final f()J
    .locals 2

    invoke-virtual {p0}, Lm/my;->m()V

    iget-object v0, p0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Lm/fb;
    .locals 1

    invoke-virtual {p0}, Lm/my;->m()V

    iget-object v0, p0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->g()Lm/fb;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lm/fi;
    .locals 1

    invoke-virtual {p0}, Lm/my;->m()V

    iget-object v0, p0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->A()V

    iget-object v0, v0, Lm/lg;->A:Lm/mo;

    iget-object v0, v0, Lm/mo;->j:Lm/yg;

    iget-object v0, v0, Lm/yg;->d:Lm/fi;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lm/my;->m()V

    iget-object v0, p0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->i()Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Lm/my;->m()V

    iget-object v0, p0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->j()Z

    move-result v0

    return v0
.end method

.method public final k()V
    .locals 1

    invoke-virtual {p0}, Lm/my;->m()V

    iget-object v0, p0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->A()V

    return-void
.end method

.method public final l()V
    .locals 1

    invoke-virtual {p0}, Lm/my;->m()V

    iget-object v0, p0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->A()V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lm/my;->c:Lm/fz;

    invoke-virtual {v0}, Lm/fz;->b()V

    return-void
.end method
