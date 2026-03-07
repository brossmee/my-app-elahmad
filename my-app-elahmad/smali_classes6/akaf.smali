.class public final Lakaf;
.super Lakfl;

# interfaces
.implements Lbopt;


# instance fields
.field private final a:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

.field private final b:Ljava/util/concurrent/ExecutorService;

.field private final c:Lequn;

.field private final d:Ljava/lang/String;

.field private final e:Lbopn;

.field private final f:Lajud;

.field private final g:Lajvh;

.field private final h:Lajva;

.field private final i:Lajve;

.field private final j:Lajur;

.field private final k:Lajux;

.field private final l:Lajtx;

.field private final m:Lajuu;

.field private final n:Lajuj;

.field private final o:Lajun;

.field private final p:Lajug;

.field private final q:Lajua;


# direct methods
.method public constructor <init>(Lajpx;Lajud;Lajvh;Lajva;Lajve;Lajur;Lajux;Lajtx;Lajuu;Lajuj;Lajun;Lajug;Lajua;Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;Ljava/util/concurrent/ExecutorService;Lequn;Ljava/lang/String;)V
    .locals 16
    .param p14    # Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p15    # Ljava/util/concurrent/ExecutorService;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p16    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p17

    const-string v0, "getStateOperationFactory"

    invoke-static {v1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifyPassphraseOperationFactory"

    invoke-static {v2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribeOperationFactory"

    invoke-static {v3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unsubscribeOperationFactory"

    invoke-static {v4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listOperationFactory"

    invoke-static {v5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saveOperationFactory"

    invoke-static {v6, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteOperationFactory"

    invoke-static {v7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markStaleOperationFactory"

    invoke-static {v8, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listAffiliationsOperationFactory"

    invoke-static {v9, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listFacetGroupsOperationFactory"

    invoke-static {v10, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listAffiliatedPasswordsOperationFactory"

    invoke-static {v11, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSharingEncryptionKeysOperationFactory"

    invoke-static {v12, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "synchronizer"

    invoke-static {v13, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {v14, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingPackage"

    invoke-static {v15, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lakfl;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lakaf;->f:Lajud;

    iput-object v2, v0, Lakaf;->g:Lajvh;

    iput-object v3, v0, Lakaf;->h:Lajva;

    iput-object v4, v0, Lakaf;->i:Lajve;

    iput-object v5, v0, Lakaf;->j:Lajur;

    iput-object v6, v0, Lakaf;->k:Lajux;

    iput-object v7, v0, Lakaf;->l:Lajtx;

    iput-object v8, v0, Lakaf;->m:Lajuu;

    iput-object v9, v0, Lakaf;->n:Lajuj;

    iput-object v10, v0, Lakaf;->o:Lajun;

    iput-object v11, v0, Lakaf;->p:Lajug;

    iput-object v12, v0, Lakaf;->q:Lajua;

    iput-object v13, v0, Lakaf;->a:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    iput-object v14, v0, Lakaf;->b:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v1, p16

    iput-object v1, v0, Lakaf;->c:Lequn;

    iput-object v15, v0, Lakaf;->d:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-virtual {v1, v13, v14}, Lajpx;->a(Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;Ljava/util/concurrent/ExecutorService;)Lbopn;

    move-result-object v1

    iput-object v1, v0, Lakaf;->e:Lbopn;

    return-void
.end method


# virtual methods
.method public final a(Lalgw;ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lajow;->c(I)Lajlq;

    move-result-object v8

    iget-object p2, p0, Lakaf;->l:Lajtx;

    iget-object p2, p2, Lajtx;->a:Lajtw;

    iget-object v0, p2, Lajtw;->a:Lgfxo;

    sget-object v2, Lamtz;->a:Lamtz;

    check-cast v0, Lajrt;

    invoke-virtual {v0}, Lajrt;->a()Lajrs;

    move-result-object v3

    new-instance v4, Lajyb;

    invoke-direct {v4}, Lajyb;-><init>()V

    iget-object p2, p2, Lajtw;->b:Lgfxo;

    check-cast p2, Lakbo;

    invoke-virtual {p2}, Lakbo;->a()Lakbn;

    move-result-object v5

    iget-object v7, p0, Lakaf;->c:Lequn;

    new-instance p2, Lajtv;

    move-object v1, p2

    move-object v6, p1

    move-object v9, p3

    move-object v10, p4

    invoke-direct/range {v1 .. v10}, Lajtv;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Lequn;Lajlq;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object p0, p0, Lakaf;->e:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final c(Lakfp;)V
    .locals 9

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lakaf;->q:Lajua;

    iget-object v0, v0, Lajua;->a:Lajtz;

    iget-object v1, v0, Lajtz;->a:Lgfxo;

    sget-object v3, Lamtz;->a:Lamtz;

    check-cast v1, Lajrt;

    invoke-virtual {v1}, Lajrt;->a()Lajrs;

    move-result-object v4

    new-instance v5, Lajyb;

    invoke-direct {v5}, Lajyb;-><init>()V

    iget-object v0, v0, Lajtz;->b:Lgfxo;

    check-cast v0, Lakco;

    invoke-virtual {v0}, Lakco;->a()Lakcn;

    move-result-object v6

    iget-object v8, p0, Lakaf;->c:Lequn;

    new-instance v0, Lajty;

    move-object v2, v0

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lajty;-><init>(Lamtu;Lajrs;Lajyb;Lakcn;Lakfp;Lequn;)V

    iget-object p0, p0, Lakaf;->e:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final f(Lajms;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lakaf;->f:Lajud;

    iget-object p2, p2, Lajud;->a:Lajuc;

    iget-object v0, p2, Lajuc;->a:Lgfxo;

    sget-object v2, Lamtz;->a:Lamtz;

    check-cast v0, Lajrt;

    invoke-virtual {v0}, Lajrt;->a()Lajrs;

    move-result-object v3

    new-instance v4, Lajyb;

    invoke-direct {v4}, Lajyb;-><init>()V

    iget-object v0, p2, Lajuc;->b:Lgfxo;

    iget-object p2, p2, Lajuc;->c:Lgfxo;

    check-cast v0, Lakce;

    invoke-virtual {v0}, Lakce;->a()Lakcd;

    move-result-object v5

    check-cast p2, Lakbf;

    invoke-virtual {p2}, Lakbf;->a()Lakbe;

    move-result-object v6

    new-instance v7, Lajpy;

    invoke-direct {v7}, Lajpy;-><init>()V

    iget-object v9, p0, Lakaf;->c:Lequn;

    new-instance p2, Lajub;

    move-object v1, p2

    move-object v8, p1

    invoke-direct/range {v1 .. v9}, Lajub;-><init>(Lamtu;Lajrs;Lajyb;Lakcd;Lakbe;Lequs;Lajms;Lequn;)V

    iget-object p0, p0, Lakaf;->e:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final g(Lajms;ILandroid/os/Bundle;)V
    .locals 11

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lajow;->c(I)Lajlq;

    move-result-object v9

    iget-object p2, p0, Lakaf;->j:Lajur;

    iget-object p2, p2, Lajur;->a:Lajuq;

    iget-object v0, p2, Lajuq;->a:Lgfxo;

    sget-object v2, Lamtz;->a:Lamtz;

    check-cast v0, Lajrt;

    invoke-virtual {v0}, Lajrt;->a()Lajrs;

    move-result-object v3

    new-instance v4, Lajyb;

    invoke-direct {v4}, Lajyb;-><init>()V

    iget-object v0, p2, Lajuq;->b:Lgfxo;

    iget-object p2, p2, Lajuq;->c:Lgfxo;

    check-cast v0, Lakbo;

    invoke-virtual {v0}, Lakbo;->a()Lakbn;

    move-result-object v5

    check-cast p2, Lakce;

    invoke-virtual {p2}, Lakce;->a()Lakcd;

    move-result-object v6

    iget-object v8, p0, Lakaf;->c:Lequn;

    new-instance p2, Lajup;

    move-object v1, p2

    move-object v7, p1

    move-object v10, p3

    invoke-direct/range {v1 .. v10}, Lajup;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lakcd;Lajms;Lequn;Lajlq;Landroid/os/Bundle;)V

    iget-object p0, p0, Lakaf;->e:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Lajmv;Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;)V
    .locals 13

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lakaf;->p:Lajug;

    iget-object v0, v0, Lajug;->a:Lajuf;

    iget-object v1, v0, Lajuf;->a:Lgfxo;

    sget-object v3, Lamtz;->a:Lamtz;

    check-cast v1, Lajrt;

    invoke-virtual {v1}, Lajrt;->a()Lajrs;

    move-result-object v4

    new-instance v5, Lajyb;

    invoke-direct {v5}, Lajyb;-><init>()V

    iget-object v1, v0, Lajuf;->b:Lgfxo;

    iget-object v2, v0, Lajuf;->c:Lgfxo;

    iget-object v0, v0, Lajuf;->d:Lgfxo;

    check-cast v1, Lakbo;

    invoke-virtual {v1}, Lakbo;->a()Lakbn;

    move-result-object v9

    check-cast v2, Lakce;

    invoke-virtual {v2}, Lakce;->a()Lakcd;

    move-result-object v10

    check-cast v0, Lajse;

    invoke-virtual {v0}, Lajse;->a()Lajsd;

    move-result-object v11

    iget-object v7, p0, Lakaf;->c:Lequn;

    iget-object v8, p0, Lakaf;->d:Ljava/lang/String;

    new-instance v0, Lajue;

    move-object v2, v0

    move-object v6, p1

    move-object v12, p2

    invoke-direct/range {v2 .. v12}, Lajue;-><init>(Lamtu;Lajrs;Lajyb;Lajmv;Lequn;Ljava/lang/String;Lakbn;Lakcd;Lajsd;Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;)V

    iget-object p0, p0, Lakaf;->e:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final i(Lajmv;Ljava/lang/String;)V
    .locals 10

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "facetId"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lakaf;->n:Lajuj;

    iget-object v0, v0, Lajuj;->a:Lajui;

    iget-object v1, v0, Lajui;->a:Lgfxo;

    sget-object v3, Lamtz;->a:Lamtz;

    check-cast v1, Lajrt;

    invoke-virtual {v1}, Lajrt;->a()Lajrs;

    move-result-object v4

    new-instance v5, Lajyb;

    invoke-direct {v5}, Lajyb;-><init>()V

    iget-object v0, v0, Lajui;->b:Lgfxo;

    check-cast v0, Lakaz;

    invoke-virtual {v0}, Lakaz;->a()Lakay;

    move-result-object v6

    iget-object v8, p0, Lakaf;->c:Lequn;

    new-instance v0, Lajuh;

    move-object v2, v0

    move-object v7, p1

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, Lajuh;-><init>(Lamtu;Lajrs;Lajyb;Lakay;Lajmv;Lequn;Ljava/lang/String;)V

    iget-object p0, p0, Lakaf;->e:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final j(Lajmv;Ljava/util/List;)V
    .locals 10

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "facetIds"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lakaf;->o:Lajun;

    iget-object v0, v0, Lajun;->a:Lajum;

    iget-object v1, v0, Lajum;->a:Lgfxo;

    sget-object v3, Lamtz;->a:Lamtz;

    check-cast v1, Lajrt;

    invoke-virtual {v1}, Lajrt;->a()Lajrs;

    move-result-object v4

    new-instance v5, Lajyb;

    invoke-direct {v5}, Lajyb;-><init>()V

    iget-object v0, v0, Lajum;->b:Lgfxo;

    check-cast v0, Lakaz;

    invoke-virtual {v0}, Lakaz;->a()Lakay;

    move-result-object v6

    iget-object v8, p0, Lakaf;->c:Lequn;

    new-instance v0, Lajul;

    move-object v2, v0

    move-object v7, p1

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, Lajul;-><init>(Lamtu;Lajrs;Lajyb;Lakay;Lajmv;Lequn;Ljava/util/List;)V

    iget-object p0, p0, Lakaf;->e:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final k(Lalgw;ILandroid/os/Bundle;)V
    .locals 10

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lajow;->c(I)Lajlq;

    move-result-object v9

    iget-object p2, p0, Lakaf;->m:Lajuu;

    iget-object p2, p2, Lajuu;->a:Lajut;

    iget-object p3, p2, Lajut;->a:Lgfxo;

    sget-object v2, Lamtz;->a:Lamtz;

    check-cast p3, Lajrt;

    invoke-virtual {p3}, Lajrt;->a()Lajrs;

    move-result-object v3

    new-instance v4, Lajyb;

    invoke-direct {v4}, Lajyb;-><init>()V

    iget-object p3, p2, Lajut;->b:Lgfxo;

    iget-object p2, p2, Lajut;->c:Lgfxo;

    check-cast p3, Lakbo;

    invoke-virtual {p3}, Lakbo;->a()Lakbn;

    move-result-object v5

    check-cast p2, Lakce;

    invoke-virtual {p2}, Lakce;->a()Lakcd;

    move-result-object v6

    iget-object v8, p0, Lakaf;->c:Lequn;

    new-instance p2, Lajus;

    move-object v1, p2

    move-object v7, p1

    invoke-direct/range {v1 .. v9}, Lajus;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lakcd;Lalgw;Lequn;Lajlq;)V

    iget-object p0, p0, Lakaf;->e:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final l(Lalgw;ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lajow;->c(I)Lajlq;

    move-result-object v8

    iget-object p2, p0, Lakaf;->k:Lajux;

    iget-object p2, p2, Lajux;->a:Lajuw;

    iget-object v0, p2, Lajuw;->a:Lgfxo;

    sget-object v2, Lamtz;->a:Lamtz;

    check-cast v0, Lajrt;

    invoke-virtual {v0}, Lajrt;->a()Lajrs;

    move-result-object v3

    new-instance v4, Lajyb;

    invoke-direct {v4}, Lajyb;-><init>()V

    iget-object p2, p2, Lajuw;->b:Lgfxo;

    check-cast p2, Lakbo;

    invoke-virtual {p2}, Lakbo;->a()Lakbn;

    move-result-object v5

    iget-object v7, p0, Lakaf;->c:Lequn;

    new-instance p2, Lajuv;

    move-object v1, p2

    move-object v6, p1

    move-object v9, p3

    move-object v10, p4

    invoke-direct/range {v1 .. v10}, Lajuv;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Lequn;Lajlq;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object p0, p0, Lakaf;->e:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final m(Lalgw;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationIntentUri"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lajow;->c(I)Lajlq;

    move-result-object v9

    iget-object p2, p0, Lakaf;->h:Lajva;

    iget-object p2, p2, Lajva;->a:Lajuz;

    iget-object p4, p2, Lajuz;->a:Lgfxo;

    sget-object v2, Lamtz;->a:Lamtz;

    check-cast p4, Lajrt;

    invoke-virtual {p4}, Lajrt;->a()Lajrs;

    move-result-object v3

    new-instance v4, Lajyb;

    invoke-direct {v4}, Lajyb;-><init>()V

    iget-object p2, p2, Lajuz;->b:Lgfxo;

    check-cast p2, Lakbo;

    invoke-virtual {p2}, Lakbo;->a()Lakbn;

    move-result-object v5

    iget-object v7, p0, Lakaf;->d:Ljava/lang/String;

    iget-object v8, p0, Lakaf;->c:Lequn;

    new-instance p2, Lajuy;

    move-object v1, p2

    move-object v6, p1

    move-object v10, p3

    invoke-direct/range {v1 .. v10}, Lajuy;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Ljava/lang/String;Lequn;Lajlq;Ljava/lang/String;)V

    iget-object p0, p0, Lakaf;->e:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final n(Lalgw;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationIntentUri"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lajow;->c(I)Lajlq;

    move-result-object v9

    iget-object p2, p0, Lakaf;->i:Lajve;

    iget-object p2, p2, Lajve;->a:Lajvd;

    iget-object p4, p2, Lajvd;->a:Lgfxo;

    sget-object v2, Lamtz;->a:Lamtz;

    check-cast p4, Lajrt;

    invoke-virtual {p4}, Lajrt;->a()Lajrs;

    move-result-object v3

    new-instance v4, Lajyb;

    invoke-direct {v4}, Lajyb;-><init>()V

    iget-object p2, p2, Lajvd;->b:Lgfxo;

    check-cast p2, Lakbo;

    invoke-virtual {p2}, Lakbo;->a()Lakbn;

    move-result-object v5

    iget-object v7, p0, Lakaf;->d:Ljava/lang/String;

    iget-object v8, p0, Lakaf;->c:Lequn;

    new-instance p2, Lajvc;

    move-object v1, p2

    move-object v6, p1

    move-object v10, p3

    invoke-direct/range {v1 .. v10}, Lajvc;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Ljava/lang/String;Lequn;Lajlq;Ljava/lang/String;)V

    iget-object p0, p0, Lakaf;->e:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final o(Lalgw;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passphrase"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lakaf;->g:Lajvh;

    iget-object p3, p3, Lajvh;->a:Lajvg;

    iget-object v0, p3, Lajvg;->a:Lgfxo;

    sget-object v2, Lamtz;->a:Lamtz;

    check-cast v0, Lajrt;

    invoke-virtual {v0}, Lajrt;->a()Lajrs;

    move-result-object v3

    new-instance v4, Lajyb;

    invoke-direct {v4}, Lajyb;-><init>()V

    iget-object v0, p3, Lajvg;->b:Lgfxo;

    iget-object p3, p3, Lajvg;->c:Lgfxo;

    check-cast v0, Lakbf;

    invoke-virtual {v0}, Lakbf;->a()Lakbe;

    move-result-object v5

    check-cast p3, Lakbr;

    invoke-virtual {p3}, Lakbr;->a()Lakbq;

    move-result-object v6

    iget-object v8, p0, Lakaf;->c:Lequn;

    new-instance p3, Lajvf;

    move-object v1, p3

    move-object v7, p1

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lajvf;-><init>(Lamtu;Lajrs;Lajyb;Lakbe;Lakbq;Lalgw;Lequn;Ljava/lang/String;)V

    iget-object p0, p0, Lakaf;->e:Lbopn;

    invoke-virtual {p0, p3}, Lbopn;->c(Lbopa;)V

    return-void
.end method
