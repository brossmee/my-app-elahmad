.class public final synthetic Lsob;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lsok;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lewix;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lsok;Landroid/content/Context;Ljava/lang/String;Lewix;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsob;->a:Lsok;

    iput-object p2, p0, Lsob;->b:Landroid/content/Context;

    iput-object p3, p0, Lsob;->c:Ljava/lang/String;

    iput-object p4, p0, Lsob;->d:Lewix;

    iput-object p5, p0, Lsob;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 13

    check-cast p1, Lspn;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lfnfa;->h(J)Lfndp;

    move-result-object p1

    iget-object v10, p0, Lsob;->c:Ljava/lang/String;

    sget-object v2, Lspi;->a:Lspi;

    invoke-virtual {v1, v10, v2}, Lfnao;->bD(Ljava/lang/String;Lspi;)Lspi;

    move-result-object v5

    iget v2, v5, Lspi;->b:I

    and-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lsob;->d:Lewix;

    iget-object v11, p0, Lsob;->a:Lsok;

    iget-object v9, p0, Lsob;->b:Landroid/content/Context;

    if-eqz v2, :cond_1

    iget-object v4, v5, Lspi;->c:Ljava/lang/String;

    invoke-static {v5, p1}, Lsok;->f(Lspi;Lfndp;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v4}, Lfnao;->bF(Ljava/lang/String;)Lspj;

    move-result-object v2

    invoke-virtual {v2, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, v2}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v11, v9, v0, v4, p1}, Lsok;->i(Landroid/content/Context;Lfnao;Ljava/lang/String;Lfndp;)Lspj;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, Lfnao;->bH(Ljava/lang/String;Lspj;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lspn;

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v2, Lsod;

    invoke-direct {v2, v10}, Lsod;-><init>(Ljava/lang/String;)V

    iget-object v3, v11, Lsok;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v3}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v12, Lsoe;

    move-object v2, v12

    move-object v3, v11

    move-object v6, p1

    move-object v7, v1

    move-object v8, v10

    invoke-direct/range {v2 .. v9}, Lsoe;-><init>(Lsok;Ljava/lang/String;Lspi;Lfndp;Lfnao;Ljava/lang/String;Landroid/content/Context;)V

    iget-object p1, v11, Lsok;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v12, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v2, Lsof;

    invoke-direct {v2, v10}, Lsof;-><init>(Ljava/lang/String;)V

    iget-object v3, v11, Lsok;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v3}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v8, Lsog;

    move-object v2, v8

    move-object v3, v11

    move-object v4, p1

    move-object v5, v1

    move-object v6, v10

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lsog;-><init>(Lsok;Lfndp;Lfnao;Ljava/lang/String;Landroid/content/Context;)V

    iget-object p1, v11, Lsok;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v8, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lsob;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lsoh;

    invoke-direct {v0, v10, p0}, Lsoh;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object p0, v11, Lsok;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
