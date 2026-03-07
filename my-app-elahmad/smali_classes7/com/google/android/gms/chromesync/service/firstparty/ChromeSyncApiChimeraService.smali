.class public final Lcom/google/android/gms/chromesync/service/firstparty/ChromeSyncApiChimeraService;
.super Lakad;


# instance fields
.field public a:Lakab;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v3, Lerot;->a:Lerot;

    sget-object v0, Lfwqb;->a:Lfwqb;

    invoke-virtual {v0}, Lfwqb;->d()Lfwqc;

    move-result-object v0

    invoke-interface {v0}, Lfwqc;->c()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    const-string v1, "getElementList(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lerfm;->b(Ljava/util/Collection;)Lerhf;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/16 v1, 0x12f

    const-string v2, "com.google.android.gms.chromesync.service.firstparty.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lakad;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {}, Lajrg;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/chromesync/service/firstparty/ChromeSyncApiChimeraService;->a:Lakab;

    iget-object v13, v0, Lcom/google/android/gms/chromesync/service/firstparty/ChromeSyncApiChimeraService;->g:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    iget-object v14, v0, Lcom/google/android/gms/chromesync/service/firstparty/ChromeSyncApiChimeraService;->h:Lewja;

    iget-object v15, v1, Lcom/google/android/gms/common/internal/GetServiceRequest;->j:Landroid/accounts/Account;

    iget-object v0, v1, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iget-object v1, v2, Lakab;->a:Lakaa;

    iget-object v2, v1, Lakaa;->a:Lgfxo;

    iget-object v3, v1, Lakaa;->b:Lgfxo;

    iget-object v4, v1, Lakaa;->c:Lgfxo;

    iget-object v5, v1, Lakaa;->d:Lgfxo;

    iget-object v6, v1, Lakaa;->e:Lgfxo;

    iget-object v7, v1, Lakaa;->f:Lgfxo;

    iget-object v8, v1, Lakaa;->g:Lgfxo;

    iget-object v9, v1, Lakaa;->h:Lgfxo;

    iget-object v1, v1, Lakaa;->i:Lgfxo;

    check-cast v2, Lajqf;

    invoke-virtual {v2}, Lajqf;->a()Lajpx;

    move-result-object v2

    check-cast v3, Ldagger/internal/InstanceFactory;

    iget-object v3, v3, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lajtj;

    check-cast v4, Ldagger/internal/InstanceFactory;

    iget-object v3, v4, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lajtb;

    check-cast v5, Ldagger/internal/InstanceFactory;

    iget-object v3, v5, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lajtf;

    check-cast v6, Ldagger/internal/InstanceFactory;

    iget-object v3, v6, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lajts;

    check-cast v7, Ldagger/internal/InstanceFactory;

    iget-object v3, v7, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lajsr;

    check-cast v8, Ldagger/internal/InstanceFactory;

    iget-object v3, v8, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Lajsy;

    check-cast v9, Ldagger/internal/InstanceFactory;

    iget-object v3, v9, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Lajtp;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v1, Lajtm;

    new-instance v20, Lajzy;

    move-object/from16 v3, v20

    move-object v4, v2

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move-object v12, v1

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v16}, Lajzy;-><init>(Lajpx;Lajtj;Lajtb;Lajtf;Lajts;Lajsr;Lajsy;Lajtp;Lajtm;Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;Ljava/util/concurrent/ExecutorService;Landroid/accounts/Account;Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v2, v20

    goto :goto_0

    :cond_0
    new-instance v2, Lajzz;

    invoke-virtual/range {p0 .. p0}, Lboot;->l()Lbopn;

    move-result-object v0

    new-instance v3, Lakac;

    iget-object v4, v1, Lcom/google/android/gms/common/internal/GetServiceRequest;->j:Landroid/accounts/Account;

    iget-object v1, v1, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Lakac;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-direct {v2, v0, v3}, Lajzz;-><init>(Lbopn;Lakac;)V

    move-object/from16 v0, p1

    :goto_0
    invoke-virtual {v0, v2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
