.class public final synthetic Luqd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Luqe;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lerfs;

.field public final synthetic d:Lewix;


# direct methods
.method public synthetic constructor <init>(Luqe;Lewix;Lerfs;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqd;->a:Luqe;

    iput-object p2, p0, Luqd;->b:Lewix;

    iput-object p3, p0, Luqd;->c:Lerfs;

    iput-object p4, p0, Luqd;->d:Lewix;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Luqd;->b:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Luqd;->c:Lerfs;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v4, p0, Luqd;->d:Lewix;

    invoke-static {v4}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v4

    if-ne v4, v2, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v1}, Lerfs;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Luqd;->a:Luqe;

    iget-object p0, p0, Luqe;->b:Landroid/content/Context;

    invoke-static {p0}, Lamtd;->l(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-nez v0, :cond_3

    if-nez v4, :cond_3

    if-nez v2, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    const/16 p0, 0x6f12

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    new-instance v0, Lewjx;

    invoke-direct {v0, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
