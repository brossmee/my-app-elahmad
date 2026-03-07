.class public final synthetic Lxsa;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxsm;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lequn;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lxsm;ILjava/util/concurrent/atomic/AtomicReference;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsa;->a:Lxsm;

    iput p2, p0, Lxsa;->d:I

    iput-object p3, p0, Lxsa;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lxsa;->c:Lequn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 7

    check-cast p1, Lxxn;

    iget v0, p1, Lxxn;->b:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-eq v1, v0, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x9

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v3, p0, Lxsa;->a:Lxsm;

    iget-object v4, v3, Lxsm;->g:Lfnao;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget v5, p0, Lxsa;->d:I

    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Lnvw;

    sget-object v6, Lnvw;->a:Lnvw;

    add-int/lit8 v1, v1, -0x1

    iput v1, v4, Lnvw;->c:I

    iget v1, v4, Lnvw;->b:I

    or-int/2addr v1, v2

    iput v1, v4, Lnvw;->b:I

    sget-object v1, Lewis;->a:Lewix;

    if-ne v5, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v1, Lewis;->a:Lewix;

    :cond_3
    iget-object v0, p0, Lxsa;->c:Lequn;

    iget-object p0, p0, Lxsa;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance p1, Lxsi;

    invoke-direct {p1, v0}, Lxsi;-><init>(Lequn;)V

    iget-object v0, v3, Lxsm;->f:Lewja;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method
