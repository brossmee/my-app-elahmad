.class public final LWV/Rw;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Vp;


# instance fields
.field public a:Z

.field public final synthetic b:LWV/Sw;


# direct methods
.method public constructor <init>(LWV/Sw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Rw;->b:LWV/Sw;

    return-void
.end method


# virtual methods
.method public final Z(LWV/Hp;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Rw;->a:Z

    iget-object v0, p0, LWV/Rw;->b:LWV/Sw;

    iget-object v0, v0, LWV/Sw;->a:LWV/dc;

    invoke-virtual {v0, p1}, LWV/dc;->Z(LWV/Hp;)Z

    move-result p1

    return p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LWV/Rw;->b:LWV/Sw;

    invoke-virtual {v0}, LWV/Sw;->close()V

    return-void
.end method

.method public final finalize()V
    .locals 3

    iget-boolean v0, p0, LWV/Rw;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/Rw;->b:LWV/Sw;

    iget-object v1, v0, LWV/Sw;->e:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    new-instance v2, LWV/Pw;

    invoke-direct {v2, v0}, LWV/Pw;-><init>(LWV/Sw;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
