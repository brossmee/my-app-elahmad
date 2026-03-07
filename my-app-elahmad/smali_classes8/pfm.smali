.class public final Lpfm;
.super Ljava/lang/Object;

# interfaces
.implements Lorq;


# instance fields
.field private final a:Loqz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loqz;

    invoke-direct {v0}, Loqz;-><init>()V

    iput-object v0, p0, Lpfm;->a:Loqz;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/Future;
    .locals 10

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/contextmanager/controller/EventHandler;->c:Losv;

    invoke-virtual {v0}, Losv;->d()V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v0

    invoke-virtual {v0}, Lopl;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lopm;

    invoke-virtual {v3}, Lopm;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v1

    invoke-virtual {v1, v3}, Lopl;->f(Lopm;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->aN()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Loxo;->E()Loxd;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v3, v2}, Loxd;->b(Lopm;I)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    iget-object v1, p0, Lpfm;->a:Loqz;

    invoke-static {}, Loxo;->H()Loxr;

    move-result-object v2

    sget-object v4, Lfmso;->a:Lfmso;

    new-instance v5, Lpfl;

    invoke-direct {v5, v3}, Lpfl;-><init>(Lopm;)V

    invoke-virtual {v1, v5}, Loqz;->c(Ljava/util/concurrent/Future;)V

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v6

    new-instance v7, Lorz;

    const/4 v1, 0x0

    const-string v8, "DailyCheckinOperation"

    const-string v9, "com.google.android.gms"

    invoke-direct {v7, v8, v9, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual/range {v2 .. v7}, Loxr;->a(Lopm;Lfmso;Loxs;Lorh;Lorz;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Loxo;->W()Lpfn;

    move-result-object v0

    invoke-static {}, Lfwxd;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lpfn;->g(J)V

    iget-object p0, p0, Lpfm;->a:Loqz;

    return-object p0
.end method
