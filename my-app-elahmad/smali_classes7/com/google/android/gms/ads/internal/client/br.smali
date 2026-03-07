.class public final Lcom/google/android/gms/ads/internal/client/br;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrkf;

.field public final b:Lcom/google/android/gms/ads/internal/client/v;

.field public c:Lcom/google/android/gms/ads/internal/client/a;

.field public d:[Lris;

.field public e:Lcom/google/android/gms/ads/internal/client/an;

.field public f:Ljava/lang/String;

.field public final g:Landroid/view/ViewGroup;

.field public h:Lcom/google/ads/mediation/a;

.field private final i:Lcom/google/android/gms/ads/internal/mediation/client/a;

.field private final j:Lcom/google/android/gms/ads/internal/client/i;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/client/i;->a:Lcom/google/android/gms/ads/internal/client/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/internal/mediation/client/a;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/mediation/client/a;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/br;->i:Lcom/google/android/gms/ads/internal/mediation/client/a;

    new-instance v1, Lrkf;

    invoke-direct {v1}, Lrkf;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/br;->a:Lrkf;

    new-instance v1, Lcom/google/android/gms/ads/internal/client/bq;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/client/bq;-><init>(Lcom/google/android/gms/ads/internal/client/br;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/br;->b:Lcom/google/android/gms/ads/internal/client/v;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/br;->g:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/br;->j:Lcom/google/android/gms/ads/internal/client/i;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/br;->e:Lcom/google/android/gms/ads/internal/client/an;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static f(Landroid/content/Context;[Lris;)Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
    .locals 19

    move-object/from16 v0, p1

    array-length v1, v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    sget-object v3, Lris;->b:Lris;

    invoke-virtual {v2, v3}, Lris;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v4, "invalid"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v18}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;ZZZZZZZZ)V

    return-object v0

    :cond_0
    new-instance v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Landroid/content/Context;[Lris;)V

    iput-boolean v1, v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->j:Z

    return-object v2
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/client/bk;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/br;->e:Lcom/google/android/gms/ads/internal/client/an;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/an;->b()Lcom/google/android/gms/ads/internal/client/bk;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/br;->e:Lcom/google/android/gms/ads/internal/client/an;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/an;->h()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/ads/internal/client/bo;)V
    .locals 11

    const-string v0, "#007 Could not call remote method."

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/br;->e:Lcom/google/android/gms/ads/internal/client/an;

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/br;->d:[Lris;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/br;->f:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/br;->g:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/br;->d:[Lris;

    invoke-static {v3, v4}, Lcom/google/android/gms/ads/internal/client/br;->f(Landroid/content/Context;[Lris;)Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v7

    const-string v4, "search_v2"

    iget-object v5, v7, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->a()Lcom/google/android/gms/ads/internal/client/s;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/br;->f:Ljava/lang/String;

    new-instance v6, Lcom/google/android/gms/ads/internal/client/o;

    invoke-direct {v6, v4, v3, v7, v5}, Lcom/google/android/gms/ads/internal/client/o;-><init>(Lcom/google/android/gms/ads/internal/client/s;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/google/android/gms/ads/internal/client/t;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/an;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->a()Lcom/google/android/gms/ads/internal/client/s;

    move-result-object v5

    iget-object v8, p0, Lcom/google/android/gms/ads/internal/client/br;->f:Ljava/lang/String;

    iget-object v9, p0, Lcom/google/android/gms/ads/internal/client/br;->i:Lcom/google/android/gms/ads/internal/mediation/client/a;

    new-instance v10, Lcom/google/android/gms/ads/internal/client/n;

    move-object v4, v10

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/ads/internal/client/n;-><init>(Lcom/google/android/gms/ads/internal/client/s;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;)V

    invoke-virtual {v10, v3}, Lcom/google/android/gms/ads/internal/client/t;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/an;

    :goto_0
    iput-object v3, p0, Lcom/google/android/gms/ads/internal/client/br;->e:Lcom/google/android/gms/ads/internal/client/an;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/z;

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/br;->b:Lcom/google/android/gms/ads/internal/client/v;

    invoke-direct {v4, v5}, Lcom/google/android/gms/ads/internal/client/z;-><init>(Lril;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/client/an;->k(Lcom/google/android/gms/ads/internal/client/aa;)V

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/br;->c:Lcom/google/android/gms/ads/internal/client/a;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/br;->e:Lcom/google/android/gms/ads/internal/client/an;

    new-instance v5, Lcom/google/android/gms/ads/internal/client/x;

    invoke-direct {v5, v3}, Lcom/google/android/gms/ads/internal/client/x;-><init>(Lcom/google/android/gms/ads/internal/client/a;)V

    invoke-interface {v4, v5}, Lcom/google/android/gms/ads/internal/client/an;->s(Lcom/google/android/gms/ads/internal/client/x;)V

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/br;->h:Lcom/google/ads/mediation/a;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/br;->e:Lcom/google/android/gms/ads/internal/client/an;

    new-instance v5, Lcom/google/android/gms/ads/internal/client/aw;

    invoke-direct {v5, v3}, Lcom/google/android/gms/ads/internal/client/aw;-><init>(Lcom/google/ads/mediation/a;)V

    invoke-interface {v4, v5}, Lcom/google/android/gms/ads/internal/client/an;->m(Lcom/google/android/gms/ads/internal/client/ax;)V

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/br;->e:Lcom/google/android/gms/ads/internal/client/an;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/bg;

    invoke-direct {v4}, Lcom/google/android/gms/ads/internal/client/bg;-><init>()V

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/client/an;->u(Lcom/google/android/gms/ads/internal/client/bg;)V

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/br;->e:Lcom/google/android/gms/ads/internal/client/an;

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/client/an;->q()V

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/br;->e:Lcom/google/android/gms/ads/internal/client/an;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/client/an;->g()Latai;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v4, Lcom/google/android/gms/ads/internal/flag/m;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->bN:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/google/android/gms/ads/internal/util/client/f;->a:Landroid/os/Handler;

    new-instance v5, Lcom/google/android/gms/ads/internal/client/bp;

    invoke-direct {v5, p0, v3}, Lcom/google/android/gms/ads/internal/client/bp;-><init>(Lcom/google/android/gms/ads/internal/client/br;Latai;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/br;->g:Landroid/view/ViewGroup;

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    invoke-static {v0, v3}, Lcom/google/android/gms/ads/internal/util/client/h;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The ad size and ad unit ID must be set before loadAd is called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    iput-wide v1, p1, Lcom/google/android/gms/ads/internal/client/bo;->i:J

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/br;->e:Lcom/google/android/gms/ads/internal/client/an;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/br;->e:Lcom/google/android/gms/ads/internal/client/an;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/br;->j:Lcom/google/android/gms/ads/internal/client/i;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/br;->g:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0, p1}, Lcom/google/android/gms/ads/internal/client/i;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/bo;)Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/google/android/gms/ads/internal/client/an;->p(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p0

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/br;->e:Lcom/google/android/gms/ads/internal/client/an;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/an;->i()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/br;->e:Lcom/google/android/gms/ads/internal/client/an;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/an;->j()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
