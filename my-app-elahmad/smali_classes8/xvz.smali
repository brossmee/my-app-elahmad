.class public final synthetic Lxvz;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lxvz;->b:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    iput-object p3, p0, Lxvz;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lxza;

    iget-object v0, p0, Lxvz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lxwp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "No block data on device!"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lxwt;

    invoke-direct {p0}, Lxwt;-><init>()V

    iput v1, p0, Lxwt;->a:I

    invoke-virtual {p0, v2}, Lxwt;->b(Z)V

    invoke-virtual {p0}, Lxwt;->a()Lxwu;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Lxvz;->c:Ljava/lang/String;

    iget-object p0, p0, Lxvz;->b:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    new-instance v4, Lxwt;

    invoke-direct {v4}, Lxwt;-><init>()V

    const/4 v5, 0x2

    iput v5, v4, Lxwt;->a:I

    invoke-virtual {v4, v2}, Lxwt;->b(Z)V

    invoke-virtual {v4}, Lxwt;->a()Lxwu;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v4, p0, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;->a:Z

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, Lxza;->f(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1, v3}, Lxza;->g(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v2, v6

    :cond_2
    new-instance p0, Lxwt;

    invoke-direct {p0}, Lxwt;-><init>()V

    iput v5, p0, Lxwt;->a:I

    invoke-virtual {p0, v2}, Lxwt;->b(Z)V

    invoke-virtual {p0}, Lxwt;->a()Lxwu;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {p0, v3}, Lfnao;->cn(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lfnao;->cp(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lfnao;->co(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxza;

    return-object p0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    if-eqz v7, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lxzb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v7}, Lxws;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {p1, v3}, Lxza;->f(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    :goto_1
    move v2, v6

    goto :goto_2

    :cond_8
    invoke-virtual {p1, v3}, Lxza;->g(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, p1, Lxza;->e:Lfnch;

    invoke-interface {v9, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxyx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lxyx;->c:Lfnch;

    invoke-virtual {v9, v7}, Lfnch;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_a
    :goto_2
    new-instance p0, Lxwt;

    invoke-direct {p0}, Lxwt;-><init>()V

    iput v5, p0, Lxwt;->a:I

    invoke-virtual {p0, v2}, Lxwt;->b(Z)V

    invoke-virtual {p0}, Lxwt;->a()Lxwu;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v2, :cond_c

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    invoke-static {p0, v3, v4}, Lxws;->s(Lfnao;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_b
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lxza;

    iget v2, p1, Lxza;->b:I

    or-int/2addr v2, v5

    iput v2, p1, Lxza;->b:I

    iput-wide v0, p1, Lxza;->c:J

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lxza;

    :cond_c
    :goto_3
    return-object p1
.end method
