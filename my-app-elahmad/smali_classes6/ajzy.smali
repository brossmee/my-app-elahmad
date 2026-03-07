.class public final Lajzy;
.super Lajrb;

# interfaces
.implements Lbopt;


# instance fields
.field private final a:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

.field private final b:Ljava/util/concurrent/ExecutorService;

.field private final c:Landroid/accounts/Account;

.field private final d:Ljava/lang/String;

.field private final e:Lbopn;

.field private final f:Lajpx;

.field private final g:Lajtj;

.field private final h:Lajtb;

.field private final i:Lajtf;

.field private final j:Lajts;

.field private final k:Lajsr;

.field private final l:Lajsy;

.field private final m:Lajtp;

.field private final n:Lajtm;


# direct methods
.method public constructor <init>(Lajpx;Lajtj;Lajtb;Lajtf;Lajts;Lajsr;Lajsy;Lajtp;Lajtm;Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;Ljava/util/concurrent/ExecutorService;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 1
    .param p10    # Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p11    # Ljava/util/concurrent/ExecutorService;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p12    # Landroid/accounts/Account;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v0, "listPasswordsOperationFactory"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listAffiliatedPasswordsOperationFactory"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listAllPasswordsWithUiInfoOperationFactory"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upsertPasswordOperationFactory"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deletePasswordOperationFactory"

    invoke-static {p6, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getPriorityPreferenceOperationFactory"

    invoke-static {p7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setPriorityPreferenceOperationFactory"

    invoke-static {p8, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCustomPassphraseDecryptionKeyMaterialOperationFactory"

    invoke-static {p9, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "synchronizer"

    invoke-static {p10, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p11, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingPackage"

    invoke-static {p13, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lajrb;-><init>()V

    iput-object p1, p0, Lajzy;->f:Lajpx;

    iput-object p2, p0, Lajzy;->g:Lajtj;

    iput-object p3, p0, Lajzy;->h:Lajtb;

    iput-object p4, p0, Lajzy;->i:Lajtf;

    iput-object p5, p0, Lajzy;->j:Lajts;

    iput-object p6, p0, Lajzy;->k:Lajsr;

    iput-object p7, p0, Lajzy;->l:Lajsy;

    iput-object p8, p0, Lajzy;->m:Lajtp;

    iput-object p9, p0, Lajzy;->n:Lajtm;

    iput-object p10, p0, Lajzy;->a:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    iput-object p11, p0, Lajzy;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p12, p0, Lajzy;->c:Landroid/accounts/Account;

    iput-object p13, p0, Lajzy;->d:Ljava/lang/String;

    invoke-virtual {p1, p10, p11}, Lajpx;->a(Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;Ljava/util/concurrent/ExecutorService;)Lbopn;

    move-result-object p1

    iput-object p1, p0, Lajzy;->e:Lbopn;

    return-void
.end method


# virtual methods
.method public final a(Lalgw;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lajzy;->k:Lajsr;

    iget-object v1, p0, Lajzy;->c:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v9

    iget-object v0, v0, Lajsr;->a:Lajsq;

    iget-object v1, v0, Lajsq;->a:Lgfxo;

    sget-object v3, Lamtz;->a:Lamtz;

    check-cast v1, Lajrt;

    invoke-virtual {v1}, Lajrt;->a()Lajrs;

    move-result-object v4

    new-instance v5, Lajyb;

    invoke-direct {v5}, Lajyb;-><init>()V

    iget-object v0, v0, Lajsq;->b:Lgfxo;

    check-cast v0, Lakbo;

    invoke-virtual {v0}, Lakbo;->a()Lakbn;

    move-result-object v6

    new-instance v0, Lajsp;

    iget-object v8, p0, Lajzy;->d:Ljava/lang/String;

    move-object v2, v0

    move-object v7, p1

    move-object v10, p2

    invoke-direct/range {v2 .. v10}, Lajsp;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Ljava/lang/String;Lequn;Landroid/os/Bundle;)V

    iget-object p0, p0, Lajzy;->e:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final c(Lajmv;Lcom/google/android/gms/chromesync/firstparty/ListAffiliatedPasswordsRequest;)V
    .locals 13

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lajzy;->h:Lajtb;

    iget-object v1, p0, Lajzy;->c:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v8

    iget-object v0, v0, Lajtb;->a:Lajta;

    iget-object v1, v0, Lajta;->a:Lgfxo;

    sget-object v3, Lamtz;->a:Lamtz;

    check-cast v1, Lajrt;

    invoke-virtual {v1}, Lajrt;->a()Lajrs;

    move-result-object v4

    new-instance v5, Lajyb;

    invoke-direct {v5}, Lajyb;-><init>()V

    iget-object v1, v0, Lajta;->b:Lgfxo;

    iget-object v2, v0, Lajta;->c:Lgfxo;

    iget-object v0, v0, Lajta;->d:Lgfxo;

    check-cast v1, Lakbo;

    invoke-virtual {v1}, Lakbo;->a()Lakbn;

    move-result-object v9

    check-cast v2, Lakce;

    invoke-virtual {v2}, Lakce;->a()Lakcd;

    move-result-object v10

    check-cast v0, Lajse;

    invoke-virtual {v0}, Lajse;->a()Lajsd;

    move-result-object v11

    new-instance v0, Lajsz;

    iget-object v7, p0, Lajzy;->d:Ljava/lang/String;

    move-object v2, v0

    move-object v6, p1

    move-object v12, p2

    invoke-direct/range {v2 .. v12}, Lajsz;-><init>(Lamtu;Lajrs;Lajyb;Lajmv;Ljava/lang/String;Lequn;Lakbn;Lakcd;Lajsd;Lcom/google/android/gms/chromesync/firstparty/ListAffiliatedPasswordsRequest;)V

    iget-object p0, p0, Lajzy;->e:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final d(Lajmv;)V
    .locals 12

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lajzy;->i:Lajtf;

    iget-object v1, p0, Lajzy;->c:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v11

    iget-object v0, v0, Lajtf;->a:Lajte;

    iget-object v1, v0, Lajte;->a:Lgfxo;

    sget-object v3, Lamtz;->a:Lamtz;

    check-cast v1, Lajrt;

    invoke-virtual {v1}, Lajrt;->a()Lajrs;

    move-result-object v4

    new-instance v5, Lajyb;

    invoke-direct {v5}, Lajyb;-><init>()V

    iget-object v1, v0, Lajte;->b:Lgfxo;

    iget-object v2, v0, Lajte;->c:Lgfxo;

    iget-object v0, v0, Lajte;->d:Lgfxo;

    check-cast v1, Lakbo;

    invoke-virtual {v1}, Lakbo;->a()Lakbn;

    move-result-object v6

    check-cast v2, Lakce;

    invoke-virtual {v2}, Lakce;->a()Lakcd;

    move-result-object v7

    check-cast v0, Lakaz;

    invoke-virtual {v0}, Lakaz;->a()Lakay;

    move-result-object v8

    new-instance v0, Lajtd;

    iget-object v10, p0, Lajzy;->d:Ljava/lang/String;

    move-object v2, v0

    move-object v9, p1

    invoke-direct/range {v2 .. v11}, Lajtd;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lakcd;Lakay;Lajmv;Ljava/lang/String;Lequn;)V

    iget-object p0, p0, Lajzy;->e:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final e(Lalgw;[B[B)V
    .locals 13

    move-object v0, p0

    const-string v1, "callback"

    move-object v10, p1

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "encryptionKey"

    move-object v11, p2

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "macKey"

    move-object/from16 v12, p3

    invoke-static {v12, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lajzy;->n:Lajtm;

    iget-object v2, v0, Lajzy;->c:Landroid/accounts/Account;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v7

    iget-object v1, v1, Lajtm;->a:Lajtl;

    iget-object v2, v1, Lajtl;->a:Lgfxo;

    sget-object v3, Lamtz;->a:Lamtz;

    check-cast v2, Lajrt;

    invoke-virtual {v2}, Lajrt;->a()Lajrs;

    move-result-object v4

    new-instance v5, Lajyb;

    invoke-direct {v5}, Lajyb;-><init>()V

    iget-object v2, v1, Lajtl;->b:Lgfxo;

    iget-object v1, v1, Lajtl;->c:Lgfxo;

    check-cast v2, Lakbf;

    invoke-virtual {v2}, Lakbf;->a()Lakbe;

    move-result-object v8

    check-cast v1, Lakbr;

    invoke-virtual {v1}, Lakbr;->a()Lakbq;

    move-result-object v9

    new-instance v1, Lajtk;

    iget-object v6, v0, Lajzy;->d:Ljava/lang/String;

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lajtk;-><init>(Lamtu;Lajrs;Lajyb;Ljava/lang/String;Lequn;Lakbe;Lakbq;Lalgw;[B[B)V

    iget-object v0, v0, Lajzy;->e:Lbopn;

    invoke-virtual {v0, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final f(Lalgw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceName"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceValue"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lajzy;->m:Lajtp;

    iget-object v1, p0, Lajzy;->c:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v9

    iget-object v0, v0, Lajtp;->a:Lajto;

    iget-object v1, v0, Lajto;->a:Lgfxo;

    sget-object v3, Lamtz;->a:Lamtz;

    check-cast v1, Lajrt;

    invoke-virtual {v1}, Lajrt;->a()Lajrs;

    move-result-object v4

    new-instance v5, Lajyb;

    invoke-direct {v5}, Lajyb;-><init>()V

    iget-object v0, v0, Lajto;->b:Lgfxo;

    check-cast v0, Lakbo;

    invoke-virtual {v0}, Lakbo;->a()Lakbn;

    move-result-object v6

    new-instance v0, Lajtn;

    iget-object v8, p0, Lajzy;->d:Ljava/lang/String;

    move-object v2, v0

    move-object v7, p1

    move-object v10, p2

    move-object v11, p3

    invoke-direct/range {v2 .. v11}, Lajtn;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Ljava/lang/String;Lequn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lajzy;->e:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final g(Lalgw;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lajzy;->j:Lajts;

    iget-object v1, p0, Lajzy;->c:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v9

    iget-object v0, v0, Lajts;->a:Lajtr;

    iget-object v1, v0, Lajtr;->a:Lgfxo;

    sget-object v3, Lamtz;->a:Lamtz;

    check-cast v1, Lajrt;

    invoke-virtual {v1}, Lajrt;->a()Lajrs;

    move-result-object v4

    new-instance v5, Lajyb;

    invoke-direct {v5}, Lajyb;-><init>()V

    iget-object v0, v0, Lajtr;->b:Lgfxo;

    check-cast v0, Lakbo;

    invoke-virtual {v0}, Lakbo;->a()Lakbn;

    move-result-object v6

    new-instance v0, Lajtq;

    iget-object v8, p0, Lajzy;->d:Ljava/lang/String;

    move-object v2, v0

    move-object v7, p1

    move-object v10, p2

    invoke-direct/range {v2 .. v10}, Lajtq;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Ljava/lang/String;Lequn;Landroid/os/Bundle;)V

    iget-object p0, p0, Lajzy;->e:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Lajre;Ljava/lang/String;)V
    .locals 12

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceName"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lajzy;->l:Lajsy;

    iget-object v1, p0, Lajzy;->c:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v10

    iget-object v0, v0, Lajsy;->a:Lajsx;

    iget-object v1, v0, Lajsx;->a:Lgfxo;

    sget-object v3, Lamtz;->a:Lamtz;

    check-cast v1, Lajrt;

    invoke-virtual {v1}, Lajrt;->a()Lajrs;

    move-result-object v4

    new-instance v5, Lajyb;

    invoke-direct {v5}, Lajyb;-><init>()V

    iget-object v1, v0, Lajsx;->b:Lgfxo;

    iget-object v0, v0, Lajsx;->c:Lgfxo;

    check-cast v1, Lakbo;

    invoke-virtual {v1}, Lakbo;->a()Lakbn;

    move-result-object v6

    check-cast v0, Lakce;

    invoke-virtual {v0}, Lakce;->a()Lakcd;

    move-result-object v7

    new-instance v0, Lajsw;

    iget-object v9, p0, Lajzy;->d:Ljava/lang/String;

    move-object v2, v0

    move-object v8, p1

    move-object v11, p2

    invoke-direct/range {v2 .. v11}, Lajsw;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lakcd;Lajre;Ljava/lang/String;Lequn;Ljava/lang/String;)V

    iget-object p0, p0, Lajzy;->e:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final i(Lajrd;Lcom/google/android/gms/chromesync/firstparty/ListOptions;)V
    .locals 12

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listOptions"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lajzy;->g:Lajtj;

    iget-object v1, p0, Lajzy;->c:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v10

    iget-object v0, v0, Lajtj;->a:Lajti;

    iget-object v1, v0, Lajti;->a:Lgfxo;

    sget-object v3, Lamtz;->a:Lamtz;

    check-cast v1, Lajrt;

    invoke-virtual {v1}, Lajrt;->a()Lajrs;

    move-result-object v4

    new-instance v5, Lajyb;

    invoke-direct {v5}, Lajyb;-><init>()V

    iget-object v1, v0, Lajti;->b:Lgfxo;

    iget-object v0, v0, Lajti;->c:Lgfxo;

    check-cast v1, Lakbo;

    invoke-virtual {v1}, Lakbo;->a()Lakbn;

    move-result-object v6

    check-cast v0, Lakce;

    invoke-virtual {v0}, Lakce;->a()Lakcd;

    move-result-object v7

    new-instance v0, Lajth;

    iget-object v9, p0, Lajzy;->d:Ljava/lang/String;

    move-object v2, v0

    move-object v8, p1

    move-object v11, p2

    invoke-direct/range {v2 .. v11}, Lajth;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lakcd;Lajrd;Ljava/lang/String;Lequn;Lcom/google/android/gms/chromesync/firstparty/ListOptions;)V

    iget-object p0, p0, Lajzy;->e:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method
