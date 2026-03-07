.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/service/u;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/service/u;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Void;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/service/u;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/n;

    new-instance v7, Lcom/google/android/gms/ads/nonagon/signals/j;

    check-cast v0, Lrje;

    iget-object v1, v0, Lrje;->b:Lrjf;

    iget-object v2, v1, Lrjf;->a:Lrjl;

    invoke-static {v2}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;

    invoke-virtual {v1}, Lrjf;->f()Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    iget-object v5, v0, Lrje;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    invoke-static {v5}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/l;->a(Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;-><init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/a;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/signals/a;-><init>()V

    iget-object v5, v0, Lrje;->b:Lrjf;

    iget-object v5, v5, Lrjf;->f:Ldagger/internal/Provider;

    invoke-interface {v5}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v6, 0x0

    invoke-static {v4, v1, v5, v6}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/be;->a(Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;Lcom/google/android/gms/ads/nonagon/signals/a;Ljava/util/concurrent/ScheduledExecutorService;I)Lcom/google/android/gms/ads/nonagon/signals/g;

    move-result-object v8

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;

    invoke-static {}, Lrjw;->a()Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;

    move-result-object v4

    iget-object v5, v0, Lrje;->b:Lrjf;

    iget-object v5, v5, Lrjf;->f:Ldagger/internal/Provider;

    invoke-interface {v5}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, v0, Lrje;->b:Lrjf;

    iget-object v9, v9, Lrjf;->a:Lrjl;

    invoke-static {v9}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object v9

    invoke-direct {v1, v4, v5, v9}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;-><init>(Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;Ljava/util/concurrent/ScheduledExecutorService;Landroid/content/Context;)V

    iget-object v4, v0, Lrje;->b:Lrjf;

    iget-object v4, v4, Lrjf;->f:Ldagger/internal/Provider;

    invoke-interface {v4}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v4}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bf;->a(Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/ads/nonagon/signals/g;

    move-result-object v9

    iget-object v1, v0, Lrje;->b:Lrjf;

    invoke-virtual {v1}, Lrjf;->h()Lcom/google/android/gms/ads/adinfo/i;

    iget-object v4, v1, Lrjf;->f:Ldagger/internal/Provider;

    iget-object v1, v1, Lrjf;->a:Lrjl;

    invoke-static {v1}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object v11

    invoke-interface {v4}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v13

    iget-object v1, v0, Lrje;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    iget v14, v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;->b:I

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;->a:Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;

    iget-boolean v15, v1, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->i:Z

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->h:Z

    new-instance v4, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;

    move-object v10, v4

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;IZZ)V

    iget-object v1, v0, Lrje;->b:Lrjf;

    iget-object v1, v1, Lrjf;->f:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, Lcom/google/android/gms/ads/nonagon/signals/d;

    const-wide/16 v11, 0x0

    invoke-direct {v10, v4, v11, v12, v1}, Lcom/google/android/gms/ads/nonagon/signals/d;-><init>(Lcom/google/android/gms/ads/nonagon/signals/g;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bm;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bm;-><init>(Lewja;)V

    iget-object v4, v0, Lrje;->b:Lrjf;

    iget-object v4, v4, Lrjf;->f:Ldagger/internal/Provider;

    invoke-interface {v4}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lcom/google/android/gms/ads/nonagon/signals/d;

    invoke-direct {v5, v1, v11, v12, v4}, Lcom/google/android/gms/ads/nonagon/signals/d;-><init>(Lcom/google/android/gms/ads/nonagon/signals/g;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v12, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bb;

    invoke-direct {v12}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bb;-><init>()V

    new-instance v13, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;

    new-instance v1, Lcom/google/android/gms/ads/cache/l;

    invoke-direct {v1}, Lcom/google/android/gms/ads/cache/l;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v4

    iget-object v11, v0, Lrje;->b:Lrjf;

    iget-object v11, v11, Lrjf;->a:Lrjl;

    invoke-static {v11}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object v11

    invoke-direct {v13, v1, v4, v11}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;-><init>(Lcom/google/android/gms/ads/internal/cache/e;Lewja;Landroid/content/Context;)V

    const/4 v1, 0x5

    new-array v14, v1, [Lcom/google/android/gms/ads/nonagon/signals/g;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/am;

    iget-object v4, v0, Lrje;->b:Lrjf;

    invoke-virtual {v4}, Lrjf;->e()Lcom/google/android/gms/ads/config/e;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v11

    iget-object v15, v0, Lrje;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    iget-object v15, v15, Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;->a:Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;

    iget-object v15, v15, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->g:Ljava/util/List;

    invoke-static {v15}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    invoke-direct {v1, v4, v11, v15}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/am;-><init>(Lcom/google/android/gms/ads/config/e;Lewja;Ljava/util/List;)V

    aput-object v1, v14, v6

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;

    iget-object v4, v0, Lrje;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    iget-object v6, v0, Lrje;->b:Lrjf;

    invoke-virtual {v6}, Lrjf;->h()Lcom/google/android/gms/ads/adinfo/i;

    move-result-object v17

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v18

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;->a:Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->d:Ljava/lang/String;

    invoke-static {v4}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    iget-object v6, v0, Lrje;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    iget-object v11, v6, Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;->a:Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;

    iget-object v11, v11, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->c:Landroid/content/pm/PackageInfo;

    iget v15, v6, Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;->b:I

    move-object/from16 v16, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;-><init>(Lcom/google/android/gms/ads/adinfo/i;Ljava/util/concurrent/Executor;Ljava/lang/String;Landroid/content/pm/PackageInfo;I)V

    const/4 v4, 0x1

    aput-object v1, v14, v4

    iget-object v1, v0, Lrje;->b:Lrjf;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;

    invoke-virtual {v1}, Lrjf;->h()Lcom/google/android/gms/ads/adinfo/i;

    iget-object v11, v1, Lrjf;->f:Ldagger/internal/Provider;

    iget-object v1, v1, Lrjf;->a:Lrjl;

    iget v6, v6, Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;->b:I

    invoke-static {v1}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object v17

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v18

    invoke-interface {v11}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v0, Lrje;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v20

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/l;->a(Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;)Ljava/lang/String;

    move-result-object v21

    move-object v15, v4

    move/from16 v16, v6

    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;-><init>(ILandroid/content/Context;Lcom/google/android/gms/ads/internal/state/e;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    const/4 v1, 0x2

    aput-object v4, v14, v1

    iget-object v1, v0, Lrje;->b:Lrjf;

    iget-object v1, v1, Lrjf;->j:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/signals/g;

    const/4 v4, 0x3

    aput-object v1, v14, v4

    iget-object v1, v0, Lrje;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    iget-object v4, v0, Lrje;->b:Lrjf;

    iget-object v6, v4, Lrjf;->f:Ldagger/internal/Provider;

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/l;->a(Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lrjf;->d()Lcom/google/android/gms/ads/appset/a;

    move-result-object v17

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v18

    invoke-interface {v6}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v20

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/appset/a;Lcom/google/android/gms/ads/internal/state/e;Ljava/util/concurrent/ScheduledExecutorService;Lewja;)V

    const/4 v4, 0x4

    aput-object v1, v14, v4

    move-object v11, v5

    invoke-static/range {v8 .. v14}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v4

    iget-object v1, v0, Lrje;->c:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    iget-object v0, v0, Lrje;->b:Lrjf;

    iget-object v0, v0, Lrjf;->k:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/nonagon/csi/d;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/signals/j;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/Set;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/csi/d;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/j;->a(Ljava/lang/Object;Landroid/os/Bundle;)Lewix;

    move-result-object v0

    return-object v0
.end method
