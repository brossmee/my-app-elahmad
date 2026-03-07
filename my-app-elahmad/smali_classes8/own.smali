.class public final Lown;
.super Lcom/google/android/gms/common/util/ClientListeners;


# instance fields
.field public final a:Ljava/util/Set;

.field final synthetic b:Lowt;

.field private g:Lowv;


# direct methods
.method public constructor <init>(Lowt;)V
    .locals 3

    iput-object p1, p0, Lown;->b:Lowt;

    sget-object p1, Lopn;->i:[Ljava/lang/String;

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/contextmanager/controller/EventHandler;->c:Losv;

    if-nez v1, :cond_0

    new-instance v1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    :cond_0
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/common/util/ClientListeners;-><init>([Ljava/lang/String;Landroid/content/Context;Landroid/os/Handler;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lown;->a:Ljava/util/Set;

    const/4 p1, 0x0

    iput-object p1, p0, Lown;->g:Lowv;

    return-void
.end method


# virtual methods
.method public final a(Loww;)V
    .locals 1

    iget-object v0, p1, Loww;->b:Lowv;

    iput-object v0, p0, Lown;->g:Lowv;

    iget-object v0, p0, Lown;->b:Lowt;

    iget-boolean v0, v0, Lowt;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lown;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, Loww;->b:Lowv;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/util/ClientListeners;->o(Ljava/lang/Object;Lamtq;)V

    return-void
.end method

.method protected final synthetic b(Lamtq;)V
    .locals 9

    iget-object v0, p0, Lown;->b:Lowt;

    iget-boolean v0, v0, Lowt;->d:Z

    check-cast p1, Loww;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lown;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lown;->b:Lowt;

    iget-object v1, p1, Loww;->b:Lowv;

    iget-object v1, v1, Lowv;->c:Lopm;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Loww;->f()Lfmeb;

    move-result-object v2

    sget-object v3, Lfmeb;->a:Lfmeb;

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loxa;

    if-nez v3, :cond_2

    new-instance v3, Loxa;

    invoke-direct {v3}, Loxa;-><init>()V

    iget-object v4, v0, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v4, v2, Lfmeb;->fi:I

    invoke-virtual {v3, v4}, Loxa;->d(I)Z

    move-result v4

    invoke-virtual {p1}, Loww;->b()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Loww;->i(J)V

    :cond_3
    iget-object v5, p1, Loww;->b:Lowv;

    iget-object v6, v3, Loxa;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loww;

    iget-object v7, v3, Loxa;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, Loxa;->b:Lpgu;

    invoke-virtual {p1}, Loww;->f()Lfmeb;

    move-result-object v8

    iget v8, v8, Lfmeb;->fi:I

    invoke-virtual {v7, v8, p1}, Lpgu;->a(ILjava/lang/Object;)I

    invoke-virtual {p1}, Loww;->k()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v3, Loxa;->c:Lerpc;

    iget-object v8, p1, Loww;->c:Losd;

    invoke-interface {v7, v8, p1}, Lerpc;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v3, Loxa;->d:Lerpc;

    invoke-virtual {v5}, Lowv;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, p1}, Lerpc;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v4, :cond_5

    iget-object v3, v0, Lowt;->c:Lpgo;

    new-instance v4, Lowp;

    invoke-direct {v4, v1, v2}, Lowp;-><init>(Lopm;Lfmeb;)V

    invoke-virtual {v3, v4}, Lpgo;->a(Lpgm;)V

    :cond_5
    iget-object v0, v0, Lowt;->c:Lpgo;

    new-instance v2, Lowo;

    invoke-direct {v2, v1, p1, v6}, Lowo;-><init>(Lopm;Loww;Loww;)V

    invoke-virtual {v0, v2}, Lpgo;->a(Lpgm;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lown;->g:Lowv;

    return-void
.end method

.method protected final bridge synthetic c(Lamtq;)V
    .locals 7

    check-cast p1, Loww;

    iget-object v0, p0, Lown;->b:Lowt;

    iget-boolean v0, v0, Lowt;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lown;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, Loww;->b:Lowv;

    iget-object v1, p0, Lown;->g:Lowv;

    invoke-virtual {v0, v1}, Lowv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lown;->b:Lowt;

    iget-object v1, p1, Loww;->b:Lowv;

    iget-object v1, v1, Lowv;->c:Lopm;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Loww;->f()Lfmeb;

    move-result-object v2

    iget-object v3, v0, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loxa;

    if-eqz v3, :cond_5

    iget-object v4, p1, Loww;->b:Lowv;

    invoke-virtual {v3, v4}, Loxa;->c(Lowv;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p1, Loww;->b:Lowv;

    iget-object v5, v3, Loxa;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loww;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, v3, Loxa;->b:Lpgu;

    invoke-virtual {v4}, Loww;->f()Lfmeb;

    move-result-object v6

    iget v6, v6, Lfmeb;->fi:I

    invoke-virtual {v5, v6, v4}, Lpgu;->b(ILjava/lang/Object;)I

    invoke-virtual {v4}, Loww;->k()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v3, Loxa;->c:Lerpc;

    iget-object v6, v4, Loww;->c:Losd;

    invoke-interface {v5, v6, v4}, Lerpc;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v3, Loxa;->d:Lerpc;

    iget-object v6, v4, Loww;->b:Lowv;

    invoke-virtual {v6}, Lowv;->c()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Lerpc;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    iget-object v4, v3, Loxa;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v4, v0, Lowt;->c:Lpgo;

    new-instance v5, Lowr;

    invoke-direct {v5, v1, p1}, Lowr;-><init>(Lopm;Loww;)V

    invoke-virtual {v4, v5}, Lpgo;->a(Lpgm;)V

    iget p1, v2, Lfmeb;->fi:I

    invoke-virtual {v3, p1}, Loxa;->d(I)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v0, Lowt;->c:Lpgo;

    new-instance v0, Lowq;

    invoke-direct {v0, v1, v2}, Lowq;-><init>(Lopm;Lfmeb;)V

    invoke-virtual {p1, v0}, Lpgo;->a(Lpgm;)V

    :cond_5
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lown;->g:Lowv;

    return-void
.end method

.method protected final d(I)V
    .locals 0

    return-void
.end method

.method public final e(Lowv;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lown;->g:Lowv;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/util/ClientListeners;->p(Ljava/lang/Object;)V

    iget-object v0, p0, Lown;->b:Lowt;

    iget-boolean v0, v0, Lowt;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lown;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
