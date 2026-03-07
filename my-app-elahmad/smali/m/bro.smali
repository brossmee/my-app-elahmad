.class public final synthetic Lm/bro;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/brs;

.field public final synthetic b:Lm/cii;

.field public final synthetic c:Lm/brq;


# direct methods
.method public synthetic constructor <init>(Lm/brs;Lm/cii;Lm/brq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bro;->a:Lm/brs;

    iput-object p2, p0, Lm/bro;->b:Lm/cii;

    iput-object p3, p0, Lm/bro;->c:Lm/brq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm/bro;->c:Lm/brq;

    iget-object v1, p0, Lm/bro;->b:Lm/cii;

    :try_start_0
    invoke-static {v1}, Lm/cho;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lm/bro;->a:Lm/brs;

    iget-object v3, v2, Lm/brs;->d:Lm/cii;

    invoke-virtual {v3, v1}, Lm/cii;->c(Ljava/lang/Object;)Z

    iget-object v1, v2, Lm/brs;->d:Lm/cii;

    invoke-virtual {v0, v1}, Lm/brq;->f(Lm/chw;)Z

    return-void

    :catchall_0
    invoke-virtual {v0, v1}, Lm/brq;->f(Lm/chw;)Z

    return-void
.end method
