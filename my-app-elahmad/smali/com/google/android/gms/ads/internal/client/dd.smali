.class public final Lcom/google/android/gms/ads/internal/client/dd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/aon;

.field public final b:Lcom/google/android/gms/ads/internal/client/ak;

.field public c:Lcom/google/android/gms/ads/internal/client/a;

.field public d:[Lm/anx;

.field public e:Lcom/google/android/gms/ads/admanager/c;

.field public f:Lcom/google/android/gms/ads/internal/client/bg;

.field public g:Ljava/lang/String;

.field public final h:Landroid/view/ViewGroup;

.field private final i:Lcom/google/android/gms/ads/internal/mediation/client/a;

.field private final j:Lcom/google/android/gms/ads/internal/client/n;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/client/n;->a:Lcom/google/android/gms/ads/internal/client/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/internal/mediation/client/a;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/mediation/client/a;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/dd;->i:Lcom/google/android/gms/ads/internal/mediation/client/a;

    new-instance v1, Lm/aon;

    invoke-direct {v1}, Lm/aon;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/dd;->a:Lm/aon;

    new-instance v1, Lcom/google/android/gms/ads/internal/client/dc;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/client/dc;-><init>(Lcom/google/android/gms/ads/internal/client/dd;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/dd;->b:Lcom/google/android/gms/ads/internal/client/ak;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/dd;->h:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/dd;->j:Lcom/google/android/gms/ads/internal/client/n;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static f(Landroid/content/Context;[Lm/anx;)Lcom/google/android/gms/ads/internal/client/o;
    .locals 19

    move-object/from16 v0, p1

    array-length v1, v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    sget-object v3, Lm/anx;->c:Lm/anx;

    invoke-virtual {v2, v3}, Lm/anx;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/internal/client/o;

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

    invoke-direct/range {v3 .. v18}, Lcom/google/android/gms/ads/internal/client/o;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/o;ZZZZZZZZ)V

    return-object v0

    :cond_0
    new-instance v2, Lcom/google/android/gms/ads/internal/client/o;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/ads/internal/client/o;-><init>(Landroid/content/Context;[Lm/anx;)V

    iput-boolean v1, v2, Lcom/google/android/gms/ads/internal/client/o;->j:Z

    return-object v2
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/client/cv;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/bg;->g()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1
.end method

.method public final b()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/bg;->m()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/ads/internal/client/da;)V
    .locals 11

    const-string v0, "#007 Could not call remote method."

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/dd;->d:[Lm/anx;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/dd;->g:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/dd;->h:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/dd;->d:[Lm/anx;

    invoke-static {v3, v4}, Lcom/google/android/gms/ads/internal/client/dd;->f(Landroid/content/Context;[Lm/anx;)Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v7

    const-string v4, "search_v2"

    iget-object v5, v7, Lcom/google/android/gms/ads/internal/client/o;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->a()Lcom/google/android/gms/ads/internal/client/ah;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/dd;->g:Ljava/lang/String;

    new-instance v6, Lcom/google/android/gms/ads/internal/client/aa;

    invoke-direct {v6, v4, v3, v7, v5}, Lcom/google/android/gms/ads/internal/client/aa;-><init>(Lcom/google/android/gms/ads/internal/client/ah;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/o;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/google/android/gms/ads/internal/client/ai;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/bg;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->a()Lcom/google/android/gms/ads/internal/client/ah;

    move-result-object v5

    iget-object v8, p0, Lcom/google/android/gms/ads/internal/client/dd;->g:Ljava/lang/String;

    iget-object v9, p0, Lcom/google/android/gms/ads/internal/client/dd;->i:Lcom/google/android/gms/ads/internal/mediation/client/a;

    new-instance v10, Lcom/google/android/gms/ads/internal/client/y;

    move-object v4, v10

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/ads/internal/client/y;-><init>(Lcom/google/android/gms/ads/internal/client/ah;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/o;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;)V

    invoke-virtual {v10, v3}, Lcom/google/android/gms/ads/internal/client/ai;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/bg;

    :goto_0
    iput-object v3, p0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/f;

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/dd;->b:Lcom/google/android/gms/ads/internal/client/ak;

    invoke-direct {v4, v5}, Lcom/google/android/gms/ads/internal/client/f;-><init>(Lm/anr;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/client/bg;->s(Lcom/google/android/gms/ads/internal/client/ar;)V

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/dd;->c:Lcom/google/android/gms/ads/internal/client/a;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    new-instance v5, Lcom/google/android/gms/ads/internal/client/an;

    invoke-direct {v5, v3}, Lcom/google/android/gms/ads/internal/client/an;-><init>(Lcom/google/android/gms/ads/internal/client/a;)V

    invoke-interface {v4, v5}, Lcom/google/android/gms/ads/internal/client/bg;->r(Lcom/google/android/gms/ads/internal/client/ao;)V

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/dd;->e:Lcom/google/android/gms/ads/admanager/c;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    new-instance v5, Lcom/google/android/gms/ads/internal/client/bm;

    invoke-direct {v5, v3}, Lcom/google/android/gms/ads/internal/client/bm;-><init>(Lcom/google/android/gms/ads/admanager/c;)V

    invoke-interface {v4, v5}, Lcom/google/android/gms/ads/internal/client/bg;->u(Lcom/google/android/gms/ads/internal/client/bn;)V

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/cj;

    invoke-direct {v4}, Lcom/google/android/gms/ads/internal/client/cj;-><init>()V

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/client/bg;->B(Lcom/google/android/gms/ads/internal/client/ck;)V

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/client/bg;->A(Z)V

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/client/bg;->h()Lm/ayd;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v4, Lcom/google/android/gms/ads/internal/flag/n;->d:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->kp:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/google/android/gms/ads/internal/util/client/f;->a:Landroid/os/Handler;

    new-instance v5, Lcom/google/android/gms/ads/internal/client/db;

    invoke-direct {v5, p0, v3}, Lcom/google/android/gms/ads/internal/client/db;-><init>(Lcom/google/android/gms/ads/internal/client/dd;Lm/ayd;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/dd;->h:Landroid/view/ViewGroup;

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    invoke-static {v0, v3}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "The ad size and ad unit ID must be set before loadAd is called."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    iput-wide v1, p1, Lcom/google/android/gms/ads/internal/client/da;->i:J

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    invoke-static {v1}, Lm/bua;->k(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/dd;->j:Lcom/google/android/gms/ads/internal/client/n;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/dd;->h:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/ads/internal/client/n;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/da;)Lcom/google/android/gms/ads/internal/client/j;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/android/gms/ads/internal/client/bg;->M(Lcom/google/android/gms/ads/internal/client/j;)Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p1

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/bg;->o()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/bg;->q()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
