.class final Lm/jr;
.super Ljava/lang/Object;

# interfaces
.implements Lm/lx;


# instance fields
.field public final a:Lm/mz;

.field public final b:Lm/jq;

.field public c:Lm/mt;

.field public d:Lm/lx;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lm/jq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/jr;->b:Lm/jq;

    new-instance p1, Lm/mz;

    invoke-direct {p1}, Lm/mz;-><init>()V

    iput-object p1, p0, Lm/jr;->a:Lm/mz;

    const p1, 0x1

    iput-boolean p1, p0, Lm/jr;->e:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Lm/es;
    .locals 1

    iget-object v0, p0, Lm/jr;->d:Lm/lx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lm/lx;->b()Lm/es;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/jr;->a:Lm/mz;

    iget-object v0, v0, Lm/mz;->a:Lm/es;

    :goto_0
    return-object v0
.end method

.method public final c(Lm/es;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final d()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lm/jr;->f:Z

    iget-object v0, p0, Lm/jr;->a:Lm/mz;

    invoke-virtual {v0}, Lm/mz;->e()V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/jr;->f:Z

    iget-object v0, p0, Lm/jr;->a:Lm/mz;

    invoke-virtual {v0}, Lm/mz;->f()V

    return-void
.end method
