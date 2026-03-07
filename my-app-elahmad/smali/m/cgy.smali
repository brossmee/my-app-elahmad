.class public final synthetic Lm/cgy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/cio;

.field public final synthetic b:Lm/cii;

.field public final synthetic c:Lm/chw;

.field public final synthetic d:Lm/chw;

.field public final synthetic e:Lm/chb;


# direct methods
.method public synthetic constructor <init>(Lm/cio;Lm/cii;Lm/chw;Lm/chw;Lm/chb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cgy;->a:Lm/cio;

    iput-object p2, p0, Lm/cgy;->b:Lm/cii;

    iput-object p3, p0, Lm/cgy;->c:Lm/chw;

    iput-object p4, p0, Lm/cgy;->d:Lm/chw;

    iput-object p5, p0, Lm/cgy;->e:Lm/chb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm/cgy;->a:Lm/cio;

    invoke-virtual {v0}, Lm/cga;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lm/cgy;->c:Lm/chw;

    iget-object v1, p0, Lm/cgy;->b:Lm/cii;

    invoke-virtual {v1, v0}, Lm/cga;->f(Lm/chw;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lm/cgy;->d:Lm/chw;

    invoke-interface {v1}, Lm/chw;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/cgy;->e:Lm/chb;

    sget-object v2, Lm/cha;->a:Lm/cha;

    sget-object v3, Lm/cha;->b:Lm/cha;

    invoke-virtual {v1, v2, v3}, Lm/chb;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/cga;->cancel(Z)Z

    :cond_1
    return-void
.end method
