.class public final synthetic Lm/cgf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/cgi;

.field public final synthetic b:Lm/chw;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lm/cgi;Lm/chw;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cgf;->a:Lm/cgi;

    iput-object p2, p0, Lm/cgf;->b:Lm/chw;

    iput p3, p0, Lm/cgf;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm/cgf;->a:Lm/cgi;

    iget v1, p0, Lm/cgf;->c:I

    iget-object v2, p0, Lm/cgf;->b:Lm/chw;

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v2}, Lm/chw;->isCancelled()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v3, v0, Lm/cgi;->a:Lm/bwt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/cga;->cancel(Z)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lm/cgi;->i(ILjava/util/concurrent/Future;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0, v3}, Lm/cgi;->j(Lm/bwt;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v3}, Lm/cgi;->j(Lm/bwt;)V

    throw v1
.end method
