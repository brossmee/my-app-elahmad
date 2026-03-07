.class public final synthetic Lm/aph;
.super Ljava/lang/Object;

# interfaces
.implements Lm/beg;


# instance fields
.field public final synthetic a:Lm/api;


# direct methods
.method public synthetic constructor <init>(Lm/api;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/aph;->a:Lm/api;

    return-void
.end method


# virtual methods
.method public final a(Lm/bey;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lm/bey;->f()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p1

    check-cast v0, Lm/bfg;

    iget-boolean v0, v0, Lm/bfg;->d:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lm/bey;->c()Ljava/lang/Exception;

    move-result-object v0

    instance-of v1, v0, Lm/asa;

    if-eqz v1, :cond_3

    check-cast v0, Lm/asa;

    invoke-virtual {v0}, Lm/asa;->a()I

    move-result v0

    const v1, 0xa7f9

    if-eq v0, v1, :cond_2

    const v1, 0xa7fa

    if-eq v0, v1, :cond_2

    const v1, 0xa7fb

    if-eq v0, v1, :cond_2

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0xa7f8

    if-ne v0, v1, :cond_1

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Failed to get app set ID due to an internal error. Please try again later."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lm/bfk;->a(Ljava/lang/Exception;)Lm/bey;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/16 v1, 0xf

    if-ne v0, v1, :cond_3

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "The operation to get app set ID timed out. Please try again later."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lm/bfk;->a(Ljava/lang/Exception;)Lm/bey;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    iget-object p1, p0, Lm/aph;->a:Lm/api;

    new-instance v0, Lm/bfc;

    invoke-direct {v0}, Lm/bfc;-><init>()V

    iget-object p1, p1, Lm/api;->a:Lm/aoq;

    check-cast p1, Lm/apd;

    iget-object v1, p1, Lm/apd;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lm/apa;

    invoke-direct {v2, p1, v0}, Lm/apa;-><init>(Lm/apd;Lm/bfc;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object p1, v0, Lm/bfc;->a:Lm/bfg;

    :cond_3
    :goto_1
    return-object p1
.end method
