.class public final Lcom/google/android/gms/chromesync/service/zeroparty/ChromeSyncApiChimeraService;
.super Lakal;


# instance fields
.field public a:Lakai;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/16 v1, 0x50

    const-string v2, "com.google.android.gms.chromesync.service.zeroparty.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lakal;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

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

    iget-object v2, v0, Lcom/google/android/gms/chromesync/service/zeroparty/ChromeSyncApiChimeraService;->a:Lakai;

    iget-object v3, v0, Lcom/google/android/gms/chromesync/service/zeroparty/ChromeSyncApiChimeraService;->g:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    move-object/from16 v17, v3

    iget-object v0, v0, Lcom/google/android/gms/chromesync/service/zeroparty/ChromeSyncApiChimeraService;->h:Lewja;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/google/android/gms/common/internal/GetServiceRequest;->j:Landroid/accounts/Account;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v19

    iget-object v0, v1, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, Lakai;->a:Lakah;

    iget-object v1, v0, Lakah;->a:Lgfxo;

    iget-object v2, v0, Lakah;->b:Lgfxo;

    iget-object v3, v0, Lakah;->c:Lgfxo;

    iget-object v7, v0, Lakah;->d:Lgfxo;

    iget-object v8, v0, Lakah;->e:Lgfxo;

    iget-object v9, v0, Lakah;->f:Lgfxo;

    iget-object v10, v0, Lakah;->g:Lgfxo;

    iget-object v11, v0, Lakah;->h:Lgfxo;

    iget-object v12, v0, Lakah;->i:Lgfxo;

    iget-object v13, v0, Lakah;->j:Lgfxo;

    iget-object v14, v0, Lakah;->k:Lgfxo;

    iget-object v15, v0, Lakah;->l:Lgfxo;

    iget-object v0, v0, Lakah;->m:Lgfxo;

    check-cast v1, Lajqf;

    invoke-virtual {v1}, Lajqf;->a()Lajpx;

    move-result-object v4

    check-cast v2, Ldagger/internal/InstanceFactory;

    iget-object v1, v2, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lajud;

    check-cast v3, Ldagger/internal/InstanceFactory;

    iget-object v1, v3, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lajvh;

    check-cast v7, Ldagger/internal/InstanceFactory;

    iget-object v1, v7, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lajva;

    check-cast v8, Ldagger/internal/InstanceFactory;

    iget-object v1, v8, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lajve;

    check-cast v9, Ldagger/internal/InstanceFactory;

    iget-object v1, v9, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lajur;

    check-cast v10, Ldagger/internal/InstanceFactory;

    iget-object v1, v10, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lajux;

    check-cast v11, Ldagger/internal/InstanceFactory;

    iget-object v1, v11, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lajtx;

    check-cast v12, Ldagger/internal/InstanceFactory;

    iget-object v1, v12, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lajuu;

    check-cast v13, Ldagger/internal/InstanceFactory;

    iget-object v1, v13, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lajuj;

    check-cast v14, Ldagger/internal/InstanceFactory;

    iget-object v1, v14, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lajun;

    check-cast v15, Ldagger/internal/InstanceFactory;

    iget-object v1, v15, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lajug;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lajua;

    new-instance v0, Lakaf;

    move-object v3, v0

    invoke-direct/range {v3 .. v20}, Lakaf;-><init>(Lajpx;Lajud;Lajvh;Lajva;Lajve;Lajur;Lajux;Lajtx;Lajuu;Lajuj;Lajun;Lajug;Lajua;Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;Ljava/util/concurrent/ExecutorService;Lequn;Ljava/lang/String;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    new-instance v2, Lakag;

    invoke-virtual/range {p0 .. p0}, Lboot;->l()Lbopn;

    move-result-object v0

    new-instance v3, Lakak;

    iget-object v4, v1, Lcom/google/android/gms/common/internal/GetServiceRequest;->j:Landroid/accounts/Account;

    iget-object v1, v1, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Lakak;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-direct {v2, v0, v3}, Lakag;-><init>(Lbopn;Lakak;)V

    move-object/from16 v1, p1

    move-object v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
