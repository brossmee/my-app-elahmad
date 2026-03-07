.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/service/b;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/service/b;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/service/b;->b:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/load/service/b;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;

    move-object/from16 v2, p1

    check-cast v2, Landroid/os/Bundle;

    new-instance v9, Lcom/google/android/gms/ads/nonagon/signals/j;

    check-cast v1, Lrjb;

    iget-object v3, v1, Lrjb;->b:Lrjf;

    iget-object v4, v3, Lrjf;->a:Lrjl;

    invoke-static {v4}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;

    invoke-virtual {v3}, Lrjf;->f()Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    iget-object v7, v1, Lrjb;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    invoke-static {v7}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;->b(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;-><init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/ads/nonagon/signals/a;

    invoke-direct {v3}, Lcom/google/android/gms/ads/nonagon/signals/a;-><init>()V

    iget-object v7, v1, Lrjb;->b:Lrjf;

    iget-object v7, v7, Lrjf;->f:Ldagger/internal/Provider;

    invoke-interface {v7}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v8, -0x1

    invoke-static {v6, v3, v7, v8}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/be;->a(Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;Lcom/google/android/gms/ads/nonagon/signals/a;Ljava/util/concurrent/ScheduledExecutorService;I)Lcom/google/android/gms/ads/nonagon/signals/g;

    move-result-object v10

    new-instance v3, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;

    invoke-static {}, Lrjw;->a()Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;

    move-result-object v6

    iget-object v7, v1, Lrjb;->b:Lrjf;

    iget-object v7, v7, Lrjf;->f:Ldagger/internal/Provider;

    invoke-interface {v7}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v8, v1, Lrjb;->b:Lrjf;

    iget-object v8, v8, Lrjf;->a:Lrjl;

    invoke-static {v8}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object v8

    invoke-direct {v3, v6, v7, v8}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;-><init>(Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;Ljava/util/concurrent/ScheduledExecutorService;Landroid/content/Context;)V

    iget-object v6, v1, Lrjb;->b:Lrjf;

    iget-object v6, v6, Lrjf;->f:Ldagger/internal/Provider;

    invoke-interface {v6}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v6}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bf;->a(Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/ads/nonagon/signals/g;

    move-result-object v11

    iget-object v3, v1, Lrjb;->b:Lrjf;

    invoke-virtual {v3}, Lrjf;->h()Lcom/google/android/gms/ads/adinfo/i;

    iget-object v6, v3, Lrjf;->f:Ldagger/internal/Provider;

    iget-object v3, v3, Lrjf;->a:Lrjl;

    invoke-static {v3}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object v13

    invoke-interface {v6}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, v1, Lrjb;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v15

    iget v6, v3, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;->b:I

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;->a()Z

    move-result v17

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;->b()Z

    move-result v18

    new-instance v3, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;

    move-object v12, v3

    move/from16 v16, v6

    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;IZZ)V

    iget-object v6, v1, Lrjb;->b:Lrjf;

    iget-object v6, v6, Lrjf;->f:Ldagger/internal/Provider;

    invoke-interface {v6}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v12, Lcom/google/android/gms/ads/nonagon/signals/d;

    const-wide/16 v7, 0x0

    invoke-direct {v12, v3, v7, v8, v6}, Lcom/google/android/gms/ads/nonagon/signals/d;-><init>(Lcom/google/android/gms/ads/nonagon/signals/g;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v3, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bm;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v6

    invoke-direct {v3, v6}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bm;-><init>(Lewja;)V

    iget-object v6, v1, Lrjb;->b:Lrjf;

    iget-object v6, v6, Lrjf;->f:Ldagger/internal/Provider;

    invoke-interface {v6}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v13, Lcom/google/android/gms/ads/nonagon/signals/d;

    invoke-direct {v13, v3, v7, v8, v6}, Lcom/google/android/gms/ads/nonagon/signals/d;-><init>(Lcom/google/android/gms/ads/nonagon/signals/g;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v14, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bb;

    invoke-direct {v14}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bb;-><init>()V

    new-instance v15, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;

    new-instance v3, Lcom/google/android/gms/ads/cache/l;

    invoke-direct {v3}, Lcom/google/android/gms/ads/cache/l;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v6

    iget-object v7, v1, Lrjb;->b:Lrjf;

    iget-object v7, v7, Lrjf;->a:Lrjl;

    invoke-static {v7}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object v7

    invoke-direct {v15, v3, v6, v7}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;-><init>(Lcom/google/android/gms/ads/internal/cache/e;Lewja;Landroid/content/Context;)V

    const/4 v3, 0x5

    new-array v3, v3, [Lcom/google/android/gms/ads/nonagon/signals/g;

    const/4 v6, 0x0

    invoke-virtual {v1}, Lrjb;->b()Lcom/google/android/gms/ads/nonagon/signals/gmscore/am;

    move-result-object v7

    aput-object v7, v3, v6

    const/4 v6, 0x1

    invoke-virtual {v1}, Lrjb;->a()Lcom/google/android/gms/ads/nonagon/signals/gmscore/i;

    move-result-object v7

    aput-object v7, v3, v6

    new-instance v6, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;

    iget-object v7, v1, Lrjb;->b:Lrjf;

    invoke-virtual {v7}, Lrjf;->h()Lcom/google/android/gms/ads/adinfo/i;

    iget-object v7, v1, Lrjb;->b:Lrjf;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/service/b;->b:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iget-object v8, v7, Lrjf;->a:Lrjl;

    invoke-static {v8}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object v18

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v19

    iget-object v8, v1, Lrjb;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    iget-object v7, v7, Lrjf;->f:Ldagger/internal/Provider;

    invoke-interface {v7}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v7, v1, Lrjb;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v21

    invoke-static {v7}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;->b(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)Ljava/lang/String;

    move-result-object v22

    iget v7, v8, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;->b:I

    move-object/from16 v16, v6

    move/from16 v17, v7

    invoke-direct/range {v16 .. v22}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;-><init>(ILandroid/content/Context;Lcom/google/android/gms/ads/internal/state/e;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    const/4 v7, 0x2

    aput-object v6, v3, v7

    iget-object v6, v1, Lrjb;->b:Lrjf;

    iget-object v6, v6, Lrjf;->j:Ldagger/internal/Provider;

    invoke-interface {v6}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/nonagon/signals/g;

    const/4 v7, 0x3

    aput-object v6, v3, v7

    iget-object v6, v1, Lrjb;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    iget-object v7, v1, Lrjb;->b:Lrjf;

    iget-object v8, v7, Lrjf;->f:Ldagger/internal/Provider;

    invoke-static {v6}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;->b(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Lrjf;->d()Lcom/google/android/gms/ads/appset/a;

    move-result-object v18

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v19

    invoke-interface {v8}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v21

    new-instance v6, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/appset/a;Lcom/google/android/gms/ads/internal/state/e;Ljava/util/concurrent/ScheduledExecutorService;Lewja;)V

    const/4 v7, 0x4

    aput-object v6, v3, v7

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v6

    iget-object v3, v1, Lrjb;->c:Ldagger/internal/Provider;

    invoke-interface {v3}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    iget-object v1, v1, Lrjb;->b:Lrjf;

    iget-object v1, v1, Lrjf;->k:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/ads/nonagon/csi/d;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/nonagon/signals/j;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/Set;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/csi/d;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/util/client/f;->e(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->m:Landroid/os/Bundle;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/j;->a(Ljava/lang/Object;Landroid/os/Bundle;)Lewix;

    move-result-object v0

    return-object v0
.end method
