.class public final synthetic Lm/bkj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/bkt;


# direct methods
.method public synthetic constructor <init>(Lm/bkt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bkj;->a:Lm/bkt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm/bkj;->a:Lm/bkt;

    iget-object v1, v0, Lm/bkt;->d:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lm/bkt;->b:Lm/bil;

    iget-object v2, v0, Lm/bkt;->c:Ljava/lang/String;

    invoke-static {v1}, Lm/bkz;->b(Lm/bil;)Lm/bpl;

    move-result-object v3

    new-instance v4, Lm/bky;

    invoke-direct {v4, v2}, Lm/bky;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lm/bil;->e()Lm/cic;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lm/bpl;->a(Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v1

    new-instance v2, Lm/bkm;

    invoke-direct {v2, v0, v1}, Lm/bkm;-><init>(Lm/bkt;Lm/chw;)V

    iget-object v0, v0, Lm/bkt;->b:Lm/bil;

    invoke-virtual {v0}, Lm/bil;->e()Lm/cic;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
