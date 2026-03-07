.class public final synthetic Lm/bhn;
.super Ljava/lang/Object;

# interfaces
.implements Lm/beq;


# instance fields
.field public final synthetic a:Lm/bho;


# direct methods
.method public synthetic constructor <init>(Lm/bho;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bhn;->a:Lm/bho;

    return-void
.end method


# virtual methods
.method public final a(Lm/bey;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lm/bfg;

    iget-boolean v0, v0, Lm/bfg;->d:Z

    iget-object v1, p0, Lm/bhn;->a:Lm/bho;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lm/cga;->cancel(Z)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lm/bey;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lm/bey;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lm/bho;->c(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, Lm/bey;->c()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Lm/bho;->e(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
