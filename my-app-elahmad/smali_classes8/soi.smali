.class public final synthetic Lsoi;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lsok;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lewix;


# direct methods
.method public synthetic constructor <init>(Lsok;Ljava/lang/String;Landroid/content/Context;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoi;->a:Lsok;

    iput-object p2, p0, Lsoi;->b:Ljava/lang/String;

    iput-object p3, p0, Lsoi;->c:Landroid/content/Context;

    iput-object p4, p0, Lsoi;->d:Lewix;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 7

    check-cast p1, Lspn;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lfnfa;->h(J)Lfndp;

    move-result-object v0

    iget-object v4, p0, Lsoi;->b:Ljava/lang/String;

    sget-object v1, Lspi;->a:Lspi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lspn;->c:Lfnch;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspi;

    :cond_0
    iget v2, v1, Lspi;->b:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    invoke-static {v1, v0}, Lsok;->f(Lspi;Lfndp;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v1, Lspi;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lspn;->b:Lfnch;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspj;

    invoke-static {v1, v0}, Lsok;->g(Lspk;Lfndp;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1, v0}, Lsok;->h(Lspk;Lfndp;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lspn;->c:Lfnch;

    invoke-interface {p0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lspi;

    iget-object p0, p0, Lspi;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lspn;->b:Lfnch;

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lspj;

    invoke-static {p0}, Lsok;->a(Lspj;)Lcom/google/android/gms/appset/AppSetInfoParcel;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_4
    iget-object v5, p0, Lsoi;->d:Lewix;

    iget-object v3, p0, Lsoi;->c:Landroid/content/Context;

    iget-object p0, p0, Lsoi;->a:Lsok;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lsob;

    move-object v1, v0

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lsob;-><init>(Lsok;Landroid/content/Context;Ljava/lang/String;Lewix;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, p0, Lsok;->c:Lefpu;

    iget-object v2, p0, Lsok;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0, v2}, Lefpu;->c(Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lsoc;

    invoke-direct {v1, p1}, Lsoc;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object p0, p0, Lsok;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
