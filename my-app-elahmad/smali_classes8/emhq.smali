.class public final Lemhq;
.super Lemjs;

# interfaces
.implements Lembu;
.implements Lemfq;


# static fields
.field public static final synthetic r:I


# instance fields
.field private B:Lemrl;

.field private C:Z

.field private D:[B

.field a:J

.field public final b:Lemfv;

.field public final c:Lembv;

.field public d:Landroid/content/Intent;

.field public e:Lfkcq;

.field public f:Lfkcr;

.field public g:Z

.field public h:Lfmzd;

.field public i:Lfmzd;

.field public j:Lemih;

.field public k:[B

.field public l:Z

.field public m:Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

.field n:Lfkba;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lbqu;

.field public final q:Ldqkb;

.field private s:J

.field private t:J

.field private final u:Lemdy;


# direct methods
.method public constructor <init>(Looo;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Ldqkb;Landroid/os/Bundle;[BLemki;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct/range {p0 .. p0}, Lemjs;-><init>()V

    const-wide/16 v4, 0x1

    iput-wide v4, v0, Lemhq;->a:J

    const-wide/16 v6, 0x2

    iput-wide v6, v0, Lemhq;->s:J

    const-wide/16 v8, 0x3

    iput-wide v8, v0, Lemhq;->t:J

    const/4 v10, 0x0

    iput-object v10, v0, Lemhq;->B:Lemrl;

    new-instance v10, Ljava/util/ArrayList;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v10, v0, Lemhq;->o:Ljava/util/ArrayList;

    new-instance v10, Lbqu;

    invoke-direct {v10}, Lbqu;-><init>()V

    iput-object v10, v0, Lemhq;->p:Lbqu;

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v10, Lgdxy;->a:Lgdxy;

    invoke-virtual {v10}, Lgdxy;->b()Lgdxz;

    move-result-object v10

    invoke-interface {v10}, Lgdxz;->a()Z

    move-result v10

    if-eqz v10, :cond_0

    iput-wide v4, v0, Lemhq;->s:J

    iput-wide v6, v0, Lemhq;->t:J

    iput-wide v8, v0, Lemhq;->a:J

    goto :goto_0

    :cond_0
    iput-wide v4, v0, Lemhq;->a:J

    iput-wide v6, v0, Lemhq;->s:J

    iput-wide v8, v0, Lemhq;->t:J

    :goto_0
    iput-object v1, v0, Lemhq;->q:Ldqkb;

    if-nez v2, :cond_2

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzn;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static/range {p1 .. p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v4

    invoke-static {v4}, Lemha;->a(Landroid/accounts/AccountManager;)Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    move-result-object v4

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    invoke-direct {v4}, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;-><init>()V

    invoke-static/range {p1 .. p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v5

    const-string v6, "com.google"

    invoke-virtual {v5, v6}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;->a:[Landroid/accounts/Account;

    goto :goto_1

    :cond_2
    const-string v4, "googleAccountStateSnapshot"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    :goto_1
    iput-object v4, v0, Lemhq;->m:Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    invoke-virtual/range {p1 .. p1}, Looo;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lemjn;->a(Landroid/content/Context;)V

    new-instance v4, Lemfv;

    iget-object v14, v1, Ldqkb;->m:Lemxu;

    iget-object v15, v1, Ldqkb;->n:Lemxt;

    new-instance v5, Lenyh;

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v6, Lgegh;->a:Lgegh;

    invoke-virtual {v6}, Lgegh;->c()Lgegi;

    move-result-object v6

    invoke-interface {v6}, Lgegi;->c()Z

    move-result v6

    invoke-static {}, Ldqqa;->l()Lcom/android/volley/toolbox/ImageLoader;

    move-result-object v7

    iget-object v8, v1, Ldqkb;->a:Lont;

    invoke-virtual {v8}, Lont;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lenyh;-><init>(ZLcom/android/volley/toolbox/ImageLoader;Landroid/content/Context;)V

    invoke-virtual {v5}, Lenyh;->a()Lenyp;

    move-result-object v17

    new-instance v18, Lemkp;

    invoke-direct/range {v18 .. v18}, Lemkp;-><init>()V

    move-object v12, v4

    move-object/from16 v13, p2

    move-object/from16 v16, p1

    invoke-direct/range {v12 .. v18}, Lemfv;-><init>(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lemxu;Lemxt;Looo;Lenyp;Lemkp;)V

    iput-object v4, v0, Lemhq;->b:Lemfv;

    if-nez p6, :cond_3

    invoke-virtual/range {p3 .. p3}, Ldqkb;->j()Lemjh;

    move-result-object v1

    iget-object v1, v1, Lemjh;->b:Lemjd;

    move-object/from16 v5, p2

    invoke-static {v1, v5}, Lemkv;->g(Lemjd;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lemki;

    move-result-object v1

    if-eqz v2, :cond_4

    const-string v5, "integrator_analytic_events"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v11, :cond_4

    sget-object v6, Lflnr;->a:Lflnr;

    invoke-static {v2, v5, v6}, Lemip;->m(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v1, v5}, Lemki;->b(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    move-object/from16 v1, p6

    :cond_4
    :goto_2
    iput-object v1, v4, Lemfv;->g:Lemki;

    new-instance v1, Lemkm;

    invoke-direct {v1, v4}, Lemkm;-><init>(Lemfv;)V

    iput-object v1, v4, Lemfv;->h:Lemkm;

    new-instance v1, Lemxm;

    invoke-direct {v1}, Lemxm;-><init>()V

    iput-object v1, v4, Lemfv;->i:Lemxm;

    new-instance v1, Lemdy;

    invoke-direct {v1, v4}, Lemdy;-><init>(Lemfv;)V

    iput-object v1, v0, Lemhq;->u:Lemdy;

    iget-wide v5, v0, Lemhq;->s:J

    invoke-static {v5, v6, v2}, Lemhq;->aO(JLandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lemfv;->c(Lembu;Landroid/os/Bundle;)Lembv;

    move-result-object v1

    iput-object v1, v0, Lemhq;->c:Lembv;

    if-eqz v3, :cond_7

    sget-object v1, Lfkdb;->a:Lfkdb;

    const/4 v5, 0x7

    invoke-virtual {v1, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    invoke-static {v3, v1}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v1

    check-cast v1, Lfkdb;

    iget v3, v1, Lfkdb;->b:I

    and-int/2addr v3, v11

    if-eqz v3, :cond_7

    iget-object v1, v1, Lfkdb;->c:Lfljf;

    if-nez v1, :cond_5

    sget-object v1, Lfljf;->a:Lfljf;

    :cond_5
    iget-object v1, v1, Lfljf;->c:Lfkcq;

    if-nez v1, :cond_6

    sget-object v1, Lfkcq;->a:Lfkcq;

    :cond_6
    iput-object v1, v0, Lemhq;->e:Lfkcq;

    iget-object v1, v4, Lemfv;->g:Lemki;

    iget-object v3, v0, Lemhq;->e:Lfkcq;

    const-string v5, "BE_WC_05"

    invoke-static {v3, v5, v1}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iget-object v3, v3, Lfkcq;->d:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-interface {v1, v3}, Lemki;->d([B)V

    :cond_7
    if-eqz v2, :cond_c

    const-string v1, "responseContext"

    sget-object v3, Lfkcq;->a:Lfkcq;

    invoke-static {v2, v1, v3}, Lemip;->d(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object v1

    check-cast v1, Lfkcq;

    iput-object v1, v0, Lemhq;->e:Lfkcq;

    const-string v1, "secureDataHeader"

    sget-object v3, Lfkcr;->a:Lfkcr;

    invoke-static {v2, v1, v3}, Lemip;->d(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object v1

    check-cast v1, Lfkcr;

    iput-object v1, v0, Lemhq;->f:Lfkcr;

    const-string v1, "shouldSendParamOnSubmit"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lemhq;->g:Z

    const-string v1, "shouldExitApplication"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lemhq;->C:Z

    const-string v1, "encryptedParameters"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v5, v4, Lemfv;->g:Lemki;

    const-string v6, "BE_WC_06"

    invoke-static {v1, v6, v5}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iput-object v1, v0, Lemhq;->h:Lfmzd;

    :cond_8
    const-string v1, "serializedUnencryptedParameters"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v5, v4, Lemfv;->g:Lemki;

    const-string v6, "BE_WC_07"

    invoke-static {v1, v6, v5}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iput-object v1, v0, Lemhq;->i:Lfmzd;

    invoke-virtual/range {p0 .. p0}, Lemhq;->x()V

    :cond_9
    const-string v1, "errorAction"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lfkba;->a:Lfkba;

    invoke-static {v2, v1, v5}, Lemip;->d(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object v1

    check-cast v1, Lfkba;

    iput-object v1, v0, Lemhq;->n:Lfkba;

    :cond_a
    const-string v1, "productAuthToken"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v4, v4, Lemfv;->g:Lemki;

    const-string v5, "BE_WC_17"

    invoke-static {v1, v5, v4}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iput-object v1, v0, Lemhq;->D:[B

    :cond_b
    const-string v1, "networkRetryIntent"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iput-object v1, v0, Lemhq;->d:Landroid/content/Intent;

    const-string v1, "staticWidgetParam"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Lemhq;->k:[B

    const-string v1, "isRequestInProgress"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lemhq;->l:Z

    :cond_c
    return-void
.end method

.method private final B()V
    .locals 5

    invoke-virtual {p0}, Lemhq;->r()V

    sget-object v0, Levhy;->d:Levhy;

    invoke-virtual {p0, v0}, Lemhq;->s(Levhy;)V

    invoke-static {}, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->d()Lemhr;

    move-result-object v0

    invoke-static {}, Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;->a()Lemgw;

    move-result-object v1

    iget-object v1, v1, Lemgw;->a:Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;

    invoke-virtual {v0, v1}, Lemhr;->a(Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;)V

    iget-object v1, p0, Lemhq;->b:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    invoke-interface {v1}, Lemki;->a()Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lemhr;->b(Ljava/util/List;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->m()J

    move-result-wide v1

    invoke-virtual {p0}, Lemhq;->i()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    const-string v4, "com.android.vending"

    invoke-static {v3, v4}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    new-instance v3, Lemhl;

    invoke-direct {v3, p0, v1, v2}, Lemhl;-><init>(Lemhq;J)V

    sget-object v1, Lemvk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v1}, Lemvl;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v2, Lemhm;

    invoke-direct {v2, p0, v0}, Lemhm;-><init>(Lemhq;Lemhr;)V

    sget-object p0, Lemvk;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-object p0, p0, Lemhq;->q:Ldqkb;

    iget-object v0, v0, Lemhr;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetResult;

    invoke-virtual {p0, v0}, Ldqkb;->n(Lcom/google/android/wallet/bender3/framework/client/WidgetResult;)V

    return-void
.end method

.method private final C()V
    .locals 3

    iget-object v0, p0, Lemhq;->p:Lbqu;

    invoke-virtual {v0}, Lbqu;->clear()V

    iget-object v0, p0, Lemhq;->e:Lfkcq;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lfkcq;->f:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflnj;

    iget-object v2, p0, Lemhq;->p:Lbqu;

    iget v1, v1, Lflnj;->e:I

    invoke-static {v1}, Levhr;->b(I)Levhr;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Levhr;->a:Levhr;

    :cond_0
    invoke-virtual {v2, v1}, Lbqu;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lemhq;->b:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    iget-object p0, p0, Lemhq;->e:Lfkcq;

    const-string v1, "BE_WC_09"

    invoke-static {p0, v1, v0}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iget-object p0, p0, Lfkcq;->d:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-interface {v0, p0}, Lemki;->d([B)V

    return-void

    :cond_2
    iget-object v0, p0, Lemhq;->p:Lbqu;

    sget-object v1, Levhr;->d:Levhr;

    invoke-virtual {v0, v1}, Lbqu;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lemhq;->p:Lbqu;

    sget-object v0, Levhr;->b:Levhr;

    invoke-virtual {p0, v0}, Lbqu;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final D()Z
    .locals 1

    iget-object p0, p0, Lemhq;->n:Lfkba;

    if-eqz p0, :cond_1

    iget p0, p0, Lfkba;->d:I

    invoke-static {p0}, Lfkaz;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static z(Lfkcc;)[B
    .locals 2

    iget v0, p0, Lfkcc;->b:I

    invoke-static {v0}, Lfkcb;->a(I)I

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [B

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lfkcc;->c:Ljava/lang/Object;

    check-cast p0, Lfmzd;

    goto :goto_0

    :cond_1
    sget-object p0, Lfmzd;->b:Lfmzd;

    :goto_0
    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    :goto_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A(Lemki;Landroid/os/Bundle;)Lemmc;
    .locals 6

    const-wide/16 v0, 0x6f

    invoke-virtual {p0, v0, v1}, Lemjs;->bc(J)V

    invoke-static {v0, v1, p2}, Lemhq;->aO(JLandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    sget-object v2, Lemmf;->a:Lemmf;

    const-string v2, "eventLogger"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lbptj;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lemlm;

    new-instance v4, Lemme;

    invoke-direct {v4, v2}, Lemme;-><init>(Lbptj;)V

    invoke-direct {v3, v2, v4}, Lemlm;-><init>(Landroid/os/Handler;Lggey;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lemla;

    new-instance v4, Lemml;

    invoke-direct {v4, p1}, Lemml;-><init>(Lemki;)V

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-instance v4, Lemlk;

    invoke-direct {v4, p1}, Lemlk;-><init>(Lemki;)V

    const p1, 0x1

    aput-object v4, v2, p1

    new-instance p1, Lggbs;

    invoke-direct {p1, v2}, Lggbs;-><init>([Ljava/lang/Object;)V

    invoke-interface {p1}, Lggis;->a()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemla;

    const-string v4, "listener"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v4, v3, Lemlm;->a:Landroid/os/Handler;

    invoke-static {v4}, Lemil;->a(Landroid/os/Handler;)V

    iget-object v4, v3, Lemlm;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lggau;->a:Lggau;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->A()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lemmg;->a:Lemmg;

    goto :goto_2

    :cond_0
    sget-object v4, Lemmd;->a:Lemmd;

    :goto_2
    invoke-static {v2}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1

    :try_start_1
    invoke-interface {v4, v5}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    :goto_3
    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lemmc;

    invoke-direct {p1, v3, p2}, Lemmc;-><init>(Lemlm;Landroid/os/Bundle;)V

    iget-object p2, p1, Lemmc;->b:Lemmc;

    invoke-virtual {p0, v0, v1, p2}, Lemjs;->aS(JLemjs;)V

    return-object p1
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lemhq;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lemhq;->B()V

    return-void

    :cond_0
    iget-object p0, p0, Lemhq;->o:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemfq;

    invoke-interface {v2}, Lemfq;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(I)Landroid/accounts/Account;
    .locals 4

    iget-object v0, p0, Lemhq;->m:Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    iget-object v1, p0, Lemhq;->b:Lemfv;

    const-string v2, "BE_WC_12"

    iget-object v1, v1, Lemfv;->g:Lemki;

    invoke-static {v0, v2, v1}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lemhq;->m:Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    iget-object v1, v1, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;->a:[Landroid/accounts/Account;

    array-length v1, v1

    if-ge p1, v1, :cond_0

    const v0, 0x1

    :cond_0
    iget-object v1, p0, Lemhq;->b:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    const-string v2, "should provide valid index"

    const-string v3, "BE_WC_13"

    invoke-static {v0, v3, v1, v2}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget-object p0, p0, Lemhq;->m:Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;->a:[Landroid/accounts/Account;

    aget-object p0, p0, p1

    return-object p0
.end method

.method final f(Landroid/os/Bundle;)Lemfh;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lemhq;->b:Lemfv;

    new-instance v3, Lemrl;

    iget-object v4, v2, Lemfv;->k:Lemxt;

    invoke-direct {v3, v4, v2, v0}, Lemrl;-><init>(Lemxt;Lemfv;Lemhq;)V

    iput-object v3, v0, Lemhq;->B:Lemrl;

    iget-object v2, v0, Lemhq;->q:Ldqkb;

    iget-object v2, v2, Ldqkb;->f:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    new-instance v4, Lemfo;

    invoke-direct {v4, v2}, Lemfo;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    new-instance v2, Lemff;

    new-instance v7, Lemei;

    invoke-direct {v7}, Lemei;-><init>()V

    new-instance v8, Lemfk;

    iget-object v12, v0, Lemhq;->b:Lemfv;

    invoke-direct {v8, v12, v4}, Lemfk;-><init>(Lemfv;Lemfo;)V

    new-instance v9, Lemeo;

    invoke-direct {v9}, Lemeo;-><init>()V

    new-instance v10, Lemey;

    invoke-direct {v10, v4}, Lemey;-><init>(Lemfo;)V

    invoke-virtual {v10}, Lemey;->c()V

    new-instance v11, Lempm;

    new-instance v5, Lerfn;

    invoke-direct {v5}, Lerfn;-><init>()V

    iget-object v6, v12, Lemfv;->e:Landroid/content/ContextWrapper;

    iget-object v13, v12, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {v6, v13}, Lemfr;->a(Landroid/content/Context;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Z

    move-result v6

    const/4 v13, 0x1

    if-eqz v6, :cond_1

    sget-object v6, Lflev;->a:Lflev;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    sget-object v14, Lfleu;->c:Lfleu;

    iget-object v15, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_0

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_0
    iget-object v15, v6, Lfnao;->b:Lfnav;

    check-cast v15, Lflev;

    iget v14, v14, Lfleu;->f:I

    iput v14, v15, Lflev;->c:I

    iget v14, v15, Lflev;->b:I

    or-int/2addr v14, v13

    iput v14, v15, Lflev;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lflev;

    invoke-virtual {v5, v6}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v12, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-static {v6}, Leobc;->b(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lflev;->a:Lflev;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    sget-object v14, Lfleu;->b:Lfleu;

    iget-object v15, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v15, v6, Lfnao;->b:Lfnav;

    check-cast v15, Lflev;

    iget v14, v14, Lfleu;->f:I

    iput v14, v15, Lflev;->c:I

    iget v14, v15, Lflev;->b:I

    or-int/2addr v14, v13

    iput v14, v15, Lflev;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lflev;

    invoke-virtual {v5, v6}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v5}, Lerfn;->h()Lerfs;

    move-result-object v5

    iget-object v6, v12, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {v11, v5, v6}, Lempm;-><init>(Ljava/util/List;Landroid/content/Context;)V

    move-object v5, v2

    move-object v6, v12

    invoke-direct/range {v5 .. v11}, Lemff;-><init>(Lemfv;Lemei;Lemfk;Lemeo;Lemey;Lempm;)V

    iget-object v5, v2, Lemff;->b:Lemei;

    iput-object v2, v5, Lemei;->a:Lemff;

    iget-object v6, v2, Lemff;->a:Lemfv;

    new-instance v7, Lemrl;

    iget-object v8, v6, Lemfv;->k:Lemxt;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v6, v9}, Lemrl;-><init>(Lemxt;Lemfv;Lemhq;)V

    iput-object v7, v5, Lemei;->b:Lemrl;

    iget-object v5, v2, Lemff;->d:Lemeo;

    iput-object v2, v5, Lemeo;->a:Lemff;

    new-instance v5, Lemfh;

    invoke-virtual {v12}, Lemfv;->d()Lemkm;

    move-result-object v6

    new-instance v7, Lemkk;

    invoke-direct {v7, v6}, Lemkk;-><init>(Lemkm;)V

    invoke-direct {v5, v3, v7, v2, v4}, Lemfh;-><init>(Lemrl;Lemkk;Lemff;Lemfo;)V

    iget-object v2, v5, Lemfh;->a:Lemff;

    iput-object v5, v2, Lemff;->j:Lemfh;

    iget-object v2, v2, Lemff;->b:Lemei;

    const-wide/16 v3, 0x1

    invoke-virtual {v5, v3, v4, v2}, Lemjs;->aS(JLemjs;)V

    if-eqz v1, :cond_b

    const-string v2, "idGenerator"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lenxq;->e(Landroid/os/Bundle;)Lenxq;

    move-result-object v2

    iput-object v2, v5, Lemfh;->e:Lenxq;

    iget-object v2, v5, Lemfh;->e:Lenxq;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lenxq;->a()I

    :cond_4
    const-string v2, "uiReferences"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v2

    const-string v6, "idGeneratorStates"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    if-eqz v6, :cond_6

    array-length v8, v6

    array-length v10, v2

    if-ne v10, v8, :cond_6

    new-instance v8, Lbrm;

    invoke-direct {v8, v10}, Lbrm;-><init>(I)V

    move v11, v7

    :goto_0
    if-ge v11, v10, :cond_5

    aget-object v12, v6, v11

    check-cast v12, Landroid/os/Bundle;

    invoke-static {v12}, Lenxq;->e(Landroid/os/Bundle;)Lenxq;

    move-result-object v12

    aget-wide v14, v2, v11

    invoke-virtual {v8, v14, v15, v12}, Lbrm;->h(JLjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    iput-object v8, v5, Lemfh;->g:Lbrm;

    :cond_6
    const-string v2, "uiReferenceMapKey"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v2

    const-string v6, "uiReferenceMapValue"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v6

    if-eqz v2, :cond_7

    if-eqz v6, :cond_7

    array-length v8, v6

    array-length v10, v2

    if-ne v10, v8, :cond_7

    new-instance v8, Lbrm;

    invoke-direct {v8, v10}, Lbrm;-><init>(I)V

    iput-object v8, v5, Lemfh;->f:Lbrm;

    :goto_1
    if-ge v7, v10, :cond_7

    iget-object v8, v5, Lemfh;->f:Lbrm;

    aget-wide v11, v2, v7

    aget v14, v6, v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v11, v12, v14}, Lbrm;->h(JLjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    iget-object v2, v5, Lemfh;->b:Lemfo;

    const-string v6, "rootPresenter"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v7, "activePresenterIds"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v6

    iput-object v6, v2, Lemfo;->f:[J

    :cond_8
    sget-object v2, Lfliq;->a:Lfliq;

    const-string v6, "page"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v7

    invoke-static {v1, v6, v2, v7}, Lcom/google/protobuf/contrib/android/ProtoParsers;->e(Landroid/os/Bundle;Ljava/lang/String;Lfncn;Lfnab;)Lfncn;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-static {v6}, Leoca;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v6, v13}, Leoca;->g(Ljava/lang/String;Z)[B

    move-result-object v6

    const/4 v7, 0x7

    invoke-virtual {v2, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    invoke-static {v6, v2}, Leoca;->b([BLfncu;)Lfncn;

    move-result-object v2

    goto :goto_2

    :cond_a
    move-object v2, v9

    :goto_2
    check-cast v2, Lfliq;

    iput-object v2, v5, Lemfh;->c:Lfliq;

    :cond_b
    iget-object v2, v5, Lemfh;->d:Lemrl;

    if-eqz v1, :cond_17

    const-string v6, "dr:savedState"

    sget-object v7, Ldqwh;->a:Ldqwh;

    invoke-static {v1, v6, v7}, Lemip;->d(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object v6

    check-cast v6, Ldqwh;

    if-eqz v6, :cond_17

    iget v7, v6, Ldqwh;->d:I

    iput v7, v2, Lemrl;->a:I

    iget-object v7, v2, Lemrl;->d:Ljava/util/Map;

    iget-object v8, v6, Ldqwh;->e:Lfnbo;

    const-string v10, "getLoadLazyDataRequestList(...)"

    invoke-static {v8, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lggce;->a(I)I

    move-result v11

    new-instance v12, Ljava/util/LinkedHashMap;

    const/16 v14, 0x10

    invoke-static {v11, v14}, Lgghy;->e(II)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ldqwe;

    iget v15, v15, Ldqwe;->c:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v12, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-interface {v7, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v7, v2, Lemrl;->c:Ljava/util/Map;

    iget-object v8, v6, Ldqwh;->c:Lfnbo;

    const-string v11, "getLoadingDataList(...)"

    invoke-static {v8, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v10}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldqwg;

    invoke-static {v12}, Lgggi;->d(Ljava/lang/Object;)V

    const-string v15, "<this>"

    invoke-static {v12, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lemro;

    iget-object v3, v12, Ldqwg;->d:Lfmzd;

    const-string v4, "getLazyDataToken(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v12, Ldqwg;->c:I

    if-eqz v4, :cond_10

    if-eq v4, v13, :cond_f

    const/4 v9, 0x2

    if-eq v4, v9, :cond_e

    const/4 v9, 0x3

    if-eq v4, v9, :cond_d

    const/4 v4, 0x0

    goto :goto_5

    :cond_d
    sget-object v4, Ldqwf;->d:Ldqwf;

    goto :goto_5

    :cond_e
    sget-object v4, Ldqwf;->c:Ldqwf;

    goto :goto_5

    :cond_f
    sget-object v4, Ldqwf;->b:Ldqwf;

    goto :goto_5

    :cond_10
    sget-object v4, Ldqwf;->a:Ldqwf;

    :goto_5
    if-nez v4, :cond_11

    sget-object v4, Ldqwf;->e:Ldqwf;

    :cond_11
    const-string v9, "getStatus(...)"

    invoke-static {v4, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15, v3, v4}, Lemro;-><init>(Lfmzd;Ldqwf;)V

    iget v3, v12, Ldqwg;->b:I

    and-int/2addr v3, v13

    if-eqz v3, :cond_13

    iget-object v3, v12, Ldqwg;->e:Lfkfv;

    if-nez v3, :cond_12

    sget-object v3, Lfkfv;->a:Lfkfv;

    :cond_12
    iput-object v3, v15, Lemro;->d:Lfkfv;

    :cond_13
    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-wide/16 v3, 0x1

    const/4 v9, 0x0

    goto :goto_4

    :cond_14
    invoke-static {v11, v10}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lggce;->a(I)I

    move-result v3

    invoke-static {v3, v14}, Lgghy;->e(II)I

    move-result v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lemro;

    iget-object v9, v9, Lemro;->a:Lfmzd;

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    invoke-interface {v7, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v3, v6, Ldqwh;->b:Lfnbo;

    const-string v4, "getDataList(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfkfv;

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lemrl;->b(Lfkfv;)Lfkfv;

    goto :goto_7

    :cond_16
    iget-object v4, v2, Lemrl;->f:Lgri;

    new-instance v6, Lemrh;

    invoke-direct {v6, v3}, Lemrh;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v6}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lemrl;->c()V

    :cond_17
    iget-object v2, v5, Lemfh;->a:Lemff;

    iget-object v3, v5, Lemfh;->c:Lfliq;

    iget-object v4, v2, Lemff;->a:Lemfv;

    iget-object v4, v4, Lemfv;->f:Lemkp;

    if-eqz v3, :cond_21

    invoke-virtual {v5, v3}, Lemfh;->k(Lfliq;)V

    iget-object v2, v5, Lemfh;->a:Lemff;

    iget-object v6, v3, Lfliq;->c:Lflgg;

    if-nez v6, :cond_18

    sget-object v6, Lflgg;->a:Lflgg;

    :cond_18
    iget-object v7, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemff;->e:Lemey;

    iget-object v8, v3, Lfliq;->d:Lfnbo;

    iget-object v7, v7, Lemfv;->j:Lemxu;

    const/4 v9, 0x0

    invoke-virtual {v2, v7, v6, v8, v9}, Lemey;->j(Lemxu;Lflgg;Ljava/util/List;Ljava/lang/Long;)V

    iget-object v2, v5, Lemfh;->a:Lemff;

    iget-object v6, v3, Lfliq;->i:Lfnbo;

    iget-object v2, v2, Lemff;->e:Lemey;

    invoke-virtual {v2, v6}, Lemey;->e(Ljava/util/List;)V

    iget-object v2, v5, Lemfh;->a:Lemff;

    iget-object v6, v3, Lfliq;->f:Lfliu;

    if-nez v6, :cond_19

    sget-object v6, Lfliu;->a:Lfliu;

    :cond_19
    iget-object v2, v2, Lemff;->g:Lempm;

    invoke-virtual {v2, v6}, Lempm;->d(Lfliu;)V

    const-string v2, "set_page_data"

    invoke-static {v2}, Lemkv;->a(Ljava/lang/String;)Leowc;

    move-result-object v6

    :try_start_0
    invoke-virtual {v4, v2}, Lemkp;->a(Ljava/lang/String;)Leows;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v7, v5, Lemfh;->a:Lemff;

    iget-object v7, v7, Lemff;->d:Lemeo;

    iget-object v8, v5, Lemfh;->d:Lemrl;

    invoke-virtual {v7, v8}, Lemeo;->d(Lemrl;)V

    iget-object v7, v5, Lemfh;->a:Lemff;

    iget-object v7, v7, Lemff;->b:Lemei;

    iget-object v8, v5, Lemfh;->d:Lemrl;

    const-wide/16 v9, 0x1

    invoke-static {v9, v10, v1}, Lemfh;->aO(JLandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Lemei;->r(Lemrl;Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v2, :cond_1a

    :try_start_2
    invoke-interface {v2}, Leows;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_1a
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Leowc;->close()V

    :cond_1b
    const-string v1, "set_page_node"

    invoke-static {v1}, Lemkv;->a(Ljava/lang/String;)Leowc;

    move-result-object v2

    :try_start_3
    invoke-virtual {v4, v1}, Lemkp;->a(Ljava/lang/String;)Leows;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v5, v3}, Lemfh;->g(Lfliq;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_1c

    :try_start_5
    invoke-interface {v1}, Leows;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1c
    if-eqz v2, :cond_22

    invoke-virtual {v2}, Leowc;->close()V

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v3, v0

    if-eqz v1, :cond_1d

    :try_start_6
    invoke-interface {v1}, Leows;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_7
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_8
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_1e

    :try_start_8
    invoke-virtual {v2}, Leowc;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1e
    :goto_9
    throw v1

    :catchall_4
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_1f

    :try_start_9
    invoke-interface {v2}, Leows;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1f
    :goto_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    if-eqz v6, :cond_20

    :try_start_b
    invoke-virtual {v6}, Leowc;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_20
    :goto_b
    throw v1

    :cond_21
    iget-object v1, v2, Lemff;->b:Lemei;

    iget-object v2, v5, Lemfh;->d:Lemrl;

    sget v3, Lerfs;->d:I

    sget-object v3, Lerok;->a:Lerfs;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lemei;->r(Lemrl;Landroid/os/Bundle;)V

    iget-object v1, v5, Lemfh;->a:Lemff;

    iget-object v2, v5, Lemfh;->d:Lemrl;

    iget-object v1, v1, Lemff;->d:Lemeo;

    invoke-virtual {v1, v2}, Lemeo;->d(Lemrl;)V

    :cond_22
    :goto_c
    iget-wide v1, v0, Lemhq;->a:J

    invoke-virtual {v0, v1, v2, v5}, Lemjs;->aS(JLemjs;)V

    return-object v5
.end method

.method public final g(ILembp;)V
    .locals 9

    const/16 v0, 0x64

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-eq p1, v0, :cond_8

    const/16 v0, 0x3e8

    if-lt p1, v0, :cond_18

    iget-object v0, p0, Lemhq;->B:Lemrl;

    if-eqz v0, :cond_18

    add-int/lit16 p1, p1, -0x3e8

    invoke-virtual {p2}, Lembp;->b()I

    move-result v5

    if-nez v5, :cond_4

    const-string v1, "<this>"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lembp;->a:Landroid/content/Intent;

    const-string v1, "lazyDataResponseExtra"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    sget-object v1, Lfljd;->a:Lfljd;

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    invoke-static {p2, v1}, Lemip;->j([BLfncu;)Lfncn;

    move-result-object p2

    check-cast p2, Lfljd;

    iget-object p0, p0, Lemhq;->b:Lemfv;

    const-string v1, "BE_WC_18"

    iget-object p0, p0, Lemfv;->g:Lemki;

    invoke-static {p2, v1, p0}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iget-object p0, v0, Lemrl;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p2, Lfljd;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfliw;

    iget-object v1, v0, Lemrl;->c:Ljava/util/Map;

    iget-object v3, p2, Lfliw;->c:Lfmzd;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemro;

    if-eqz v1, :cond_0

    iget v3, p2, Lfliw;->b:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iget-object v5, v0, Lemrl;->h:Lemfv;

    iget-object v5, v5, Lemfv;->g:Lemki;

    sget-object v6, Lemib;->a:Lggfj;

    const-string v7, "No data provided for lazily loaded data."

    const-string v8, "BE_DR_04"

    invoke-static {v3, v8, v5, v6, v7}, Lemia;->a(ZLjava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    iget-object p2, p2, Lfliw;->d:Lfkfv;

    if-nez p2, :cond_2

    sget-object p2, Lfkfv;->a:Lfkfv;

    :cond_2
    iput-object p2, v1, Lemro;->d:Lfkfv;

    sget-object p2, Ldqwf;->c:Ldqwf;

    invoke-virtual {v1, p2}, Lemro;->a(Ldqwf;)V

    iget-object p2, v1, Lemro;->c:Ljava/util/List;

    invoke-static {p2}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p2

    invoke-virtual {p2}, Lerfs;->F()Lerrh;

    move-result-object p2

    const-string v1, "iterator(...)"

    invoke-static {p2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lerrg;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lerrg;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v3, v0, Lemrl;->b:Ljava/util/Map;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v1, "BE_DR_05"

    invoke-virtual {v0, v3, v5, v6, v1}, Lemrl;->a(Ljava/util/Map;JLjava/lang/String;)Lfkfv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lemrl;->b(Lfkfv;)Lfkfv;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, v0, Lemrl;->c:Ljava/util/Map;

    invoke-static {p1}, Lemrn;->a(Ljava/util/Map;)V

    iget-object p1, v0, Lemrl;->f:Lgri;

    new-instance p2, Lemrh;

    invoke-direct {p2, p0}, Lemrh;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p2}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lemrl;->c()V

    return-void

    :cond_4
    iget-object p0, v0, Lemrl;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqwe;

    if-eqz p0, :cond_5

    iget-object v1, p0, Ldqwe;->d:Lfljc;

    if-nez v1, :cond_5

    sget-object v1, Lfljc;->a:Lfljc;

    :cond_5
    if-eqz v1, :cond_18

    iget-object p0, v1, Lfljc;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmzd;

    iget-object p2, v0, Lemrl;->c:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lemro;

    if-eqz p1, :cond_6

    sget-object p2, Ldqwf;->d:Ldqwf;

    invoke-virtual {p1, p2}, Lemro;->a(Ldqwf;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lemrl;->c()V

    return-void

    :cond_8
    iput-boolean v4, p0, Lemhq;->l:Z

    iget-object p1, p2, Lembp;->a:Landroid/content/Intent;

    invoke-virtual {p2}, Lembp;->b()I

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "actionRequestType"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Lemhq;->h()Lemfh;

    if-ne v0, v2, :cond_9

    iput-boolean v4, p0, Lemhq;->g:Z

    invoke-virtual {p0}, Lemhq;->h()Lemfh;

    move-result-object p1

    invoke-virtual {p1}, Lemfh;->j()V

    goto :goto_3

    :cond_9
    if-nez v0, :cond_a

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->p()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "templateWereUsed"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lemhq;->g:Z

    :cond_a
    :goto_3
    iput-object v1, p0, Lemhq;->d:Landroid/content/Intent;

    iget-object p1, p0, Lemhq;->b:Lemfv;

    iget-object p1, p1, Lemfv;->g:Lemki;

    invoke-static {p2, p1}, Lemni;->h(Lembp;Lemki;)[B

    move-result-object p1

    iget-object p2, p0, Lemhq;->b:Lemfv;

    iget-object p2, p2, Lemfv;->f:Lemkp;

    invoke-virtual {p2}, Lemkp;->b()V

    const-string v0, "parse_ui_response_proto"

    invoke-static {v0}, Lemkv;->a(Ljava/lang/String;)Leowc;

    move-result-object v1

    :try_start_0
    invoke-virtual {p2, v0}, Lemkp;->a(Ljava/lang/String;)Leows;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lfljf;->a:Lfljf;

    invoke-virtual {v0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    invoke-static {p1, v0}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object p1

    check-cast p1, Lfljf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_b

    :try_start_2
    invoke-interface {p2}, Leows;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Leowc;->close()V

    :cond_c
    invoke-virtual {p0, p1, v4}, Lemhq;->v(Lfljf;Z)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_d

    :try_start_3
    invoke-interface {p2}, Leows;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v1, :cond_e

    :try_start_5
    invoke-virtual {v1}, Leowc;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    throw p0

    :cond_f
    const-string p2, "actionResponseErrorOrchestrationPayload"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    if-eqz p2, :cond_10

    sget-object v0, Lfkba;->a:Lfkba;

    invoke-virtual {v0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    invoke-static {p2, v0}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object p2

    check-cast p2, Lfkba;

    iput-object p2, p0, Lemhq;->n:Lfkba;

    :cond_10
    iget-object p2, p0, Lemhq;->b:Lemfv;

    invoke-virtual {p2}, Lemfv;->a()Lfk;

    move-result-object p2

    const-string v0, "networkErrorDialog"

    invoke-virtual {p2, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p2

    check-cast p2, Lemex;

    if-nez p2, :cond_18

    sget-object p2, Lflnv;->a:Lflnv;

    const-string v4, "actionResponseErrorPaymentsError"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_11

    sget-object p2, Lflnv;->a:Lflnv;

    invoke-virtual {p2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfncu;

    invoke-static {v4, p2}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object p2

    check-cast p2, Lflnv;

    :cond_11
    const-string v3, "actionResponseErrorType"

    const/16 v4, 0x3ec

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f04016a

    const v3, 0x7f040169

    goto :goto_6

    :pswitch_0
    const p1, 0x7f040166

    const v3, 0x7f040167

    goto :goto_6

    :pswitch_1
    const p1, 0x7f040161

    const v3, 0x7f040162

    goto :goto_6

    :pswitch_2
    const p1, 0x7f040164

    const v3, 0x7f040165

    :goto_6
    const v4, 0x7f040168

    filled-new-array {v3, p1, v4}, [I

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->sort([I)V

    iget-object v6, p0, Lemhq;->b:Lemfv;

    iget-object v6, v6, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {v6, v5}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-static {v5, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v8, p2, Lflnv;->b:I

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_12

    iget-object p1, p2, Lflnv;->d:Ljava/lang/String;

    goto :goto_7

    :cond_12
    invoke-static {v5, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_7
    invoke-static {v5, v4}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x1040000

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, Lemhq;->b:Lemfv;

    iget-object v7, v7, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-direct {p0}, Lemhq;->D()Z

    move-result v8

    if-nez v8, :cond_14

    iget v8, p2, Lflnv;->b:I

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_13

    iget-boolean p2, p2, Lflnv;->c:Z

    if-nez p2, :cond_13

    goto :goto_8

    :cond_13
    move-object v1, v4

    goto :goto_9

    :cond_14
    :goto_8
    iput-boolean v2, p0, Lemhq;->C:Z

    const p2, 0x104000a

    invoke-virtual {v6, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_9
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v2, "title"

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "message"

    invoke-virtual {p2, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_16

    const-string p1, "positiveButtonText"

    invoke-virtual {p2, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_17

    const-string p1, "negativeButtonText"

    invoke-virtual {p2, p1, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string p1, "widgetConfig"

    invoke-virtual {p2, p1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Lemex;

    invoke-direct {p1}, Lemex;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, p1, Lemex;->ag:Lemhq;

    iget-object p0, p0, Lemhq;->b:Lemfv;

    invoke-virtual {p0}, Lemfv;->a()Lfk;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    :cond_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lemfh;
    .locals 3

    iget-wide v0, p0, Lemhq;->a:J

    const-class v2, Lemfh;

    invoke-virtual {p0, v0, v1, v2}, Lemjs;->aQ(JLjava/lang/Class;)Lemjs;

    move-result-object v0

    check-cast v0, Lemfh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lemhq;->f(Landroid/os/Bundle;)Lemfh;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final i()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;
    .locals 0

    iget-object p0, p0, Lemhq;->b:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    return-object p0
.end method

.method public final j()Lenwa;
    .locals 3

    iget-object p0, p0, Lemhq;->q:Ldqkb;

    iget-object v0, p0, Ldqkb;->l:Lenwa;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldqkb;->a:Lont;

    invoke-virtual {v0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    sget-object v1, Lenwg;->a:Ljava/lang/Object;

    new-instance v1, Lenwe;

    invoke-direct {v1}, Lenwe;-><init>()V

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lenwf;->a(Landroid/app/Activity;Lenwx;Lenvy;)Lenwg;

    move-result-object v0

    iput-object v0, p0, Ldqkb;->l:Lenwa;

    iget-boolean v0, p0, Ldqkb;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldqkb;->l:Lenwa;

    invoke-interface {v0}, Lenwa;->e()V

    :cond_0
    iget-object p0, p0, Ldqkb;->l:Lenwa;

    return-object p0
.end method

.method public final k()V
    .locals 6

    sget-object v0, Levke;->a:Levke;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Levkd;->a:Levkd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lemhq;->b:Lemfv;

    iget-object v2, v2, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-wide v2, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->q:J

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Levkd;

    iget v5, v4, Levkd;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Levkd;->b:I

    iput-wide v2, v4, Levkd;->c:J

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, p0, Lemhq;->b:Lemfv;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Levke;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levkd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Levke;->d:Levkd;

    iget v1, v3, Levke;->c:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Levke;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levke;

    iget-object p0, p0, Lemhq;->b:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    iget p0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    invoke-static {p0}, Lemjn;->b(I)Lemjo;

    move-result-object p0

    invoke-virtual {p0}, Lemjo;->c()Ldwgb;

    move-result-object p0

    iget-object v2, v2, Lemfv;->b:Looo;

    invoke-virtual {v2}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Ldwfu;->a(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    const v3, 0x131c0

    invoke-virtual {p0, v2, v3}, Ldwgb;->b(Landroid/view/View;I)Ldwfb;

    move-result-object p0

    sget-object v2, Levkh;->a:Lfnau;

    new-instance v3, Ldwfc;

    invoke-direct {v3, v2, v0}, Ldwfc;-><init>(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Ldwfb;->d(Ldwfc;)V

    if-eqz v1, :cond_2

    iget-object v0, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Ldwgc;->a(Ljava/lang/String;)Ldwfd;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Ldwgc;->b()Ldwfd;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ldwfb;->e(Ldwfd;)V

    invoke-virtual {p0}, Ldwfb;->b()Ldwff;

    return-void
.end method

.method protected final kX(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lemhq;->b:Lemfv;

    const-string v1, "widgetConfig"

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "shouldSendParamOnSubmit"

    iget-boolean v1, p0, Lemhq;->g:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "shouldExitApplication"

    iget-boolean v1, p0, Lemhq;->C:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lemhq;->e:Lfkcq;

    if-eqz v0, :cond_0

    const-string v1, "responseContext"

    invoke-static {p1, v1, v0}, Lemip;->o(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    :cond_0
    iget-object v0, p0, Lemhq;->d:Landroid/content/Intent;

    if-eqz v0, :cond_1

    const-string v1, "networkRetryIntent"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object v0, p0, Lemhq;->f:Lfkcr;

    if-eqz v0, :cond_2

    const-string v1, "secureDataHeader"

    invoke-static {p1, v1, v0}, Lemip;->o(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    :cond_2
    iget-object v0, p0, Lemhq;->h:Lfmzd;

    if-eqz v0, :cond_3

    const-string v1, "encryptedParameters"

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_3
    iget-object v0, p0, Lemhq;->i:Lfmzd;

    if-eqz v0, :cond_4

    const-string v1, "serializedUnencryptedParameters"

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_4
    iget-object v0, p0, Lemhq;->n:Lfkba;

    if-eqz v0, :cond_5

    const-string v1, "errorAction"

    invoke-static {p1, v1, v0}, Lemip;->o(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    :cond_5
    iget-object v0, p0, Lemhq;->k:[B

    if-eqz v0, :cond_6

    const-string v1, "staticWidgetParam"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_6
    iget-object v0, p0, Lemhq;->D:[B

    if-eqz v0, :cond_7

    const-string v1, "productAuthToken"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_7
    iget-object v0, p0, Lemhq;->m:Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    const-string v1, "googleAccountStateSnapshot"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Lemhq;->l:Z

    const-string v1, "isRequestInProgress"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lemhq;->b:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    check-cast p0, Lemke;

    iget-object p0, p0, Lemke;->e:Lerfn;

    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "integrator_analytic_events"

    invoke-static {p1, v0, p0}, Lemip;->q(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method protected final mG(I)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eqz p1, :cond_3

    const/4 v2, 0x3

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x5

    if-eq p1, v1, :cond_3

    const/4 v2, 0x6

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    if-eqz v0, :cond_7

    sget-object p1, Levim;->a:Levim;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v2, Levhr;->r:Levhr;

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Levim;

    iget v2, v2, Levhr;->C:I

    iput v2, v3, Levim;->g:I

    iget v2, v3, Levim;->b:I

    or-int/2addr v1, v2

    iput v1, v3, Levim;->b:I

    sget-object v1, Levir;->a:Levir;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Levir;

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Levir;->c:I

    iget v0, v2, Levir;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Levir;->b:I

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object p0, p0, Lemhq;->u:Lemdy;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Levim;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levir;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Levim;->d:Ljava/lang/Object;

    const/16 v1, 0x15

    iput v1, v0, Levim;->c:I

    iget-object p0, p0, Lemdy;->a:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    const-string v0, "getEventLogger(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lemki;->f(Lfnao;)V

    :cond_7
    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lemhq;->o(Lfkun;)V

    return-void
.end method

.method public final o(Lfkun;)V
    .locals 4

    invoke-virtual {p0}, Lemhq;->r()V

    sget-object v0, Levhy;->e:Levhy;

    invoke-virtual {p0, v0}, Lemhq;->s(Levhy;)V

    new-instance v0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;

    invoke-direct {v0}, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;-><init>()V

    iget-object v1, p0, Lemhq;->n:Lfkba;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v3, v1, Lfkba;->b:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    iget-object v1, v1, Lfkba;->c:Lfkcc;

    if-nez v1, :cond_0

    sget-object v1, Lfkcc;->a:Lfkcc;

    :cond_0
    invoke-static {v1}, Lemhq;->z(Lfkcc;)[B

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->a:[B

    if-eqz p1, :cond_7

    iget-object v1, p1, Lfkun;->e:Lfkcc;

    if-nez v1, :cond_2

    sget-object v1, Lfkcc;->a:Lfkcc;

    :cond_2
    invoke-static {v1}, Lemhq;->z(Lfkcc;)[B

    move-result-object v1

    array-length v3, v1

    if-lez v3, :cond_3

    iput-object v1, v0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->a:[B

    :cond_3
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->i()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p1, Lfkun;->f:Lfkuo;

    if-nez v1, :cond_4

    sget-object v1, Lfkuo;->a:Lfkuo;

    :cond_4
    iget v1, v1, Lfkuo;->b:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    iget-object v1, p1, Lfkun;->f:Lfkuo;

    if-nez v1, :cond_5

    sget-object v3, Lfkuo;->a:Lfkuo;

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    iget v3, v3, Lfkuo;->c:I

    iput v3, v0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->c:I

    if-nez v1, :cond_6

    sget-object v1, Lfkuo;->a:Lfkuo;

    :cond_6
    iget-object v1, v1, Lfkuo;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->d:Ljava/lang/String;

    :cond_7
    iget-object v1, p0, Lemhq;->k:[B

    if-eqz v1, :cond_8

    if-eqz p1, :cond_8

    invoke-static {v1, p1, v2}, Lemxh;->a([BLfkun;Lfktw;)[B

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->b:[B

    :cond_8
    invoke-static {}, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->d()Lemhr;

    move-result-object v1

    iget-object v2, v1, Lemhr;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetResult;

    iput-object v0, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->d:Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;

    const/4 v0, 0x2

    iput v0, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->a:I

    iget-object v0, p0, Lemhq;->b:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    invoke-interface {v0}, Lemki;->a()Lerfs;

    move-result-object v0

    invoke-virtual {v1, v0}, Lemhr;->b(Ljava/util/List;)V

    if-eqz p1, :cond_a

    iget v0, p1, Lfkun;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a

    iget-object p1, p1, Lfkun;->h:Lfkuv;

    if-nez p1, :cond_9

    sget-object p1, Lfkuv;->a:Lfkuv;

    :cond_9
    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lemhr;->c([B)V

    :cond_a
    iget-object p1, v1, Lemhr;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetResult;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->m()J

    move-result-wide v0

    invoke-virtual {p0}, Lemhq;->i()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-static {v2, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_b

    new-instance v2, Lemhj;

    invoke-direct {v2, p0, v0, v1}, Lemhj;-><init>(Lemhq;J)V

    sget-object v0, Lemvk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2, v0}, Lemvl;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lemhk;

    invoke-direct {v1, p0, p1}, Lemhk;-><init>(Lemhq;Lcom/google/android/wallet/bender3/framework/client/WidgetResult;)V

    sget-object p0, Lemvk;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_b
    iget-object p0, p0, Lemhq;->q:Ldqkb;

    invoke-virtual {p0, p1}, Ldqkb;->o(Lcom/google/android/wallet/bender3/framework/client/WidgetResult;)V

    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lemhq;->b:Lemfv;

    iput-object p0, v0, Lemfv;->l:Lemhq;

    iget-wide v0, p0, Lemhq;->s:J

    iget-object v2, p0, Lemhq;->c:Lembv;

    invoke-virtual {p0, v0, v1, v2}, Lemjs;->aS(JLemjs;)V

    iget-object v0, p0, Lemhq;->b:Lemfv;

    iget-wide v1, p0, Lemhq;->t:J

    invoke-virtual {v0}, Lemfv;->d()Lemkm;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lemjs;->aS(JLemjs;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->h()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lemhq;->t(Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {p0}, Lemhq;->k()V

    if-eqz p1, :cond_2

    iget-wide v1, p0, Lemhq;->a:J

    invoke-static {v1, v2, p1}, Lemhq;->aO(JLandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lemhq;->f(Landroid/os/Bundle;)Lemfh;

    :cond_1
    iget-object v1, p0, Lemhq;->b:Lemfv;

    invoke-virtual {v1}, Lemfv;->a()Lfk;

    move-result-object v1

    const-string v2, "networkErrorDialog"

    invoke-virtual {v1, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    check-cast v1, Lemex;

    if-eqz v1, :cond_2

    iput-object p0, v1, Lemex;->ag:Lemhq;

    :cond_2
    iget-object v1, p0, Lemhq;->b:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    invoke-virtual {p0, v1, p1}, Lemhq;->A(Lemki;Landroid/os/Bundle;)Lemmc;

    move-result-object v1

    iget-object v2, p0, Lemhq;->b:Lemfv;

    invoke-virtual {v2, v1}, Lemfv;->f(Lemmc;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v1, Lgdzq;->a:Lgdzq;

    invoke-virtual {v1}, Lgdzq;->b()Lgdzr;

    move-result-object v1

    invoke-interface {v1}, Lgdzr;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lemlt;

    new-instance v1, Lemhi;

    invoke-direct {v1}, Lemhi;-><init>()V

    invoke-direct {v0, v1}, Lemlt;-><init>(Lggfj;)V

    new-instance v1, Lemju;

    invoke-direct {v1, v0, p1}, Lemju;-><init>(Lemlt;Landroid/os/Bundle;)V

    const-wide/16 v2, 0x70

    invoke-virtual {p0, v2, v3, v1}, Lemjs;->aS(JLemjs;)V

    :cond_3
    iget-object p1, p0, Lemhq;->b:Lemfv;

    iget-object v1, p1, Lemfv;->n:Lemlt;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lemlt;->a()V

    :cond_4
    iput-object v0, p1, Lemfv;->n:Lemlt;

    invoke-direct {p0}, Lemhq;->C()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lemjs;->mG(I)V

    return-void
.end method

.method public final q([B[B[B)V
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lflix;->a:Lflix;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    invoke-static/range {p1 .. p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lflix;

    iget v5, v4, Lflix;->b:I

    or-int/2addr v5, v2

    iput v5, v4, Lflix;->b:I

    iput-object v3, v4, Lflix;->e:Lfmzd;

    :cond_1
    if-eqz p2, :cond_3

    invoke-static/range {p2 .. p2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lflix;

    iget v5, v4, Lflix;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lflix;->b:I

    iput-object v3, v4, Lflix;->f:Lfmzd;

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflix;

    iget-object v4, v3, Lflix;->e:Lfmzd;

    iput-object v4, v0, Lemhq;->h:Lfmzd;

    iget-object v3, v3, Lflix;->f:Lfmzd;

    iput-object v3, v0, Lemhq;->i:Lfmzd;

    move-object/from16 v3, p3

    iput-object v3, v0, Lemhq;->D:[B

    invoke-virtual/range {p0 .. p0}, Lemhq;->x()V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzn;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lemhq;->b:Lemfv;

    iget-object v4, v4, Lemfv;->b:Looo;

    invoke-static {v4}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v4

    invoke-static {v4}, Lemha;->a(Landroid/accounts/AccountManager;)Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    move-result-object v4

    goto :goto_0

    :cond_4
    new-instance v4, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    invoke-direct {v4}, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;-><init>()V

    iget-object v5, v0, Lemhq;->b:Lemfv;

    iget-object v5, v5, Lemfv;->b:Looo;

    invoke-static {v5}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v5

    const-string v6, "com.google"

    invoke-virtual {v5, v6}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;->a:[Landroid/accounts/Account;

    :goto_0
    iput-object v4, v0, Lemhq;->m:Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    iget-object v4, v0, Lemhq;->b:Lemfv;

    const v5, 0x7f040163

    filled-new-array {v5}, [I

    move-result-object v5

    iget-object v6, v4, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {v6, v5}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v5, v4, Lemfv;->i:Lemxm;

    iget-object v4, v4, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget v4, v4, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->i:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v4, v8, :cond_2a

    if-eq v4, v7, :cond_29

    const/4 v9, 0x3

    if-eq v4, v9, :cond_1c

    if-ne v4, v2, :cond_1b

    const-string v4, "clientIdGenerator"

    invoke-static {v5, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lemxm;->e()J

    move-result-wide v9

    invoke-virtual {v5}, Lemxm;->c()J

    move-result-wide v11

    sget-object v4, Lfkgr;->a:Lfkgr;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfnaq;

    const-string v13, "newBuilder(...)"

    invoke-static {v4, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lfkgl;->a(Lfnaq;)Lfkgm;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Lfkgm;->b(J)V

    sget-object v14, Lfkze;->b:Lfnau;

    invoke-virtual {v14}, Lfnau;->a()I

    move-result v14

    iget-object v15, v4, Lfkgm;->a:Lfnaq;

    iget-object v2, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_5
    iget-object v2, v15, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkgr;

    iget v15, v2, Lfkgr;->b:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v2, Lfkgr;->b:I

    iput v14, v2, Lfkgr;->f:I

    sget-object v2, Lfkze;->b:Lfnau;

    const-string v14, "animatedImageDataValueExtension"

    invoke-static {v2, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lfkze;->a:Lfkze;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    invoke-static {v14, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "builder"

    invoke-static {v14, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lfkzr;->c:Lfkzr;

    const-string v8, "value"

    invoke-static {v7, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_6
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lfkze;

    iget v7, v7, Lfkzr;->e:I

    iput v7, v3, Lfkze;->d:I

    iget v7, v3, Lfkze;->c:I

    const/16 v16, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v3, Lfkze;->c:I

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v3

    const-string v7, "build(...)"

    invoke-static {v3, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lfkze;

    const-string v14, "extension"

    invoke-static {v2, v14}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v4, Lfkgm;->a:Lfnaq;

    invoke-virtual {v14, v2, v3}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lfkgm;->a()Lfkgr;

    move-result-object v2

    sget-object v3, Lfkfv;->a:Lfkfv;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnaq;

    invoke-static {v3, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lfkft;->a(Lfnaq;)Lfkfu;

    move-result-object v3

    invoke-virtual {v3, v2}, Lfkfu;->b(Lfkgr;)V

    sget-object v2, Lfkzd;->b:Lfnau;

    invoke-virtual {v2}, Lfnau;->a()I

    move-result v2

    invoke-virtual {v3, v2}, Lfkfu;->d(I)V

    sget-object v2, Lfkzd;->b:Lfnau;

    const-string v4, "animatedImageDataExtension"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lfkzd;->a:Lfkzd;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v4, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lfkyx;->a:Lfkyx;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    invoke-static {v14, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkyw;->b:Lfkyw;

    invoke-static {v0, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v1

    iget-object v1, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_7
    iget-object v1, v14, Lfnao;->b:Lfnav;

    check-cast v1, Lfkyx;

    iget v0, v0, Lfkyw;->e:I

    iput v0, v1, Lfkyx;->f:I

    iget v0, v1, Lfkyx;->b:I

    const/16 v17, 0x2

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lfkyx;->b:I

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfkyx;

    invoke-static {v0, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfkzd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfkzd;->d:Lfkyx;

    iget v0, v1, Lfkzd;->c:I

    const/4 v14, 0x1

    or-int/2addr v0, v14

    iput v0, v1, Lfkzd;->c:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfkzd;

    invoke-virtual {v3, v2, v0}, Lfkfu;->c(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfkfu;->a()Lfkfv;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, Lemxb;->b(F)Lflgx;

    move-result-object v1

    sget-object v2, Lflga;->a:Lflga;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v2, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lflew;->a(Lfnao;)Lflex;

    move-result-object v2

    invoke-virtual {v2, v1}, Lflex;->b(Lflgx;)V

    invoke-static {v1, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lflex;->a:Lfnao;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lflga;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lflga;->i:Lflgx;

    iget v1, v3, Lflga;->b:I

    const/4 v4, 0x4

    or-int/2addr v1, v4

    iput v1, v3, Lflga;->b:I

    sget-object v1, Lflgd;->a:Lflgd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {v1, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lflgc;->c:Lflgc;

    invoke-static {v3, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lflgd;

    iget v3, v3, Lflgc;->e:I

    iput v3, v4, Lflgd;->c:I

    iget v3, v4, Lflgd;->b:I

    const/4 v14, 0x1

    or-int/2addr v3, v14

    iput v3, v4, Lflgd;->b:I

    sget-object v3, Lflgc;->c:Lflgc;

    invoke-static {v3, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lflgd;

    iget v3, v3, Lflgc;->e:I

    iput v3, v4, Lflgd;->e:I

    iget v3, v4, Lflgd;->b:I

    const/4 v14, 0x4

    or-int/2addr v3, v14

    iput v3, v4, Lflgd;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-static {v1, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lflgd;

    invoke-static {v1, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lflex;->a:Lfnao;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lflga;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lflga;->d:Ljava/lang/Object;

    const/16 v1, 0xe

    iput v1, v3, Lflga;->c:I

    invoke-virtual {v2}, Lflex;->a()Lflga;

    move-result-object v1

    sget-object v2, Lflgg;->a:Lflgg;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnaq;

    invoke-static {v2, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lflge;->a(Lfnaq;)Lflgf;

    move-result-object v2

    invoke-virtual {v2, v9, v10}, Lflgf;->f(J)V

    invoke-virtual {v2, v11, v12}, Lflgf;->b(J)V

    sget-object v3, Lfkzf;->b:Lfnau;

    invoke-virtual {v3}, Lfnau;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lflgf;->d(I)V

    sget-object v3, Lfkzf;->b:Lfnau;

    const-string v4, "animatedImageNodeExtension"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lfkzf;->a:Lfkzf;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v4, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lfkzi;->a:Lfkzi;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    invoke-static {v14, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v17, v9

    sget-object v9, Lfkzh;->b:Lfkzh;

    invoke-static {v9, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_d
    iget-object v10, v14, Lfnao;->b:Lfnav;

    check-cast v10, Lfkzi;

    iget v9, v9, Lfkzh;->c:I

    iput v9, v10, Lfkzi;->c:I

    iget v9, v10, Lfkzi;->b:I

    const/16 v19, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v10, Lfkzi;->b:I

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v9

    invoke-static {v9, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lfkzi;

    invoke-static {v9, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v10, v4, Lfnao;->b:Lfnav;

    check-cast v10, Lfkzf;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfkzf;->d:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v10, Lfkzf;->c:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    invoke-static {v4, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lfkzf;

    invoke-virtual {v2, v3, v4}, Lflgf;->c(Lfmzz;Ljava/lang/Object;)V

    sget-object v3, Lflgr;->a:Lflgr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnaq;

    invoke-static {v3, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lflgh;->a(Lfnaq;)Lflgi;

    move-result-object v3

    invoke-virtual {v3}, Lflgi;->c()V

    sget-object v4, Lflgq;->b:Lflgq;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lflgp;

    invoke-static {v4, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lflep;->a(Lflgp;)Lfleq;

    move-result-object v4

    sget-object v9, Lflgu;->a:Lflgu;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-static {v9, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lflgm;->a(Lfnao;)Lflgn;

    move-result-object v9

    invoke-virtual {v9, v1}, Lflgn;->c(Lflga;)V

    sget-object v10, Lfkzl;->a:Lfkzl;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-static {v10, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lfkzj;->a(Lfnao;)Lfkzk;

    move-result-object v10

    sget-object v14, Lfkzm;->a:Lfkzm;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    invoke-static {v14, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lfkzs;->a(Lfnao;)Lfkzt;

    move-result-object v14

    const/high16 v19, 0x40800000    # 4.0f

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v19}, Lemxb;->c(F)Lflhb;

    move-result-object v0

    invoke-virtual {v14, v0}, Lfkzt;->b(Lflhb;)V

    invoke-virtual {v14}, Lfkzt;->d()V

    const v0, -0xbbb8ba

    invoke-virtual {v14, v0}, Lfkzt;->c(I)V

    invoke-virtual {v14}, Lfkzt;->a()Lfkzm;

    move-result-object v0

    invoke-virtual {v10, v0}, Lfkzk;->b(Lfkzm;)V

    invoke-virtual {v10}, Lfkzk;->a()Lfkzl;

    move-result-object v0

    invoke-virtual {v9, v0}, Lflgn;->b(Lfkzl;)V

    invoke-virtual {v9}, Lflgn;->a()Lflgu;

    move-result-object v0

    invoke-virtual {v4, v0}, Lfleq;->b(Lflgu;)V

    invoke-virtual {v4}, Lfleq;->a()Lflgq;

    move-result-object v0

    invoke-virtual {v3, v0}, Lflgi;->b(Lflgq;)V

    invoke-virtual {v3}, Lflgi;->c()V

    sget-object v0, Lflgq;->b:Lflgq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lflgp;

    invoke-static {v0, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lflep;->a(Lflgp;)Lfleq;

    move-result-object v0

    invoke-virtual {v0}, Lfleq;->d()V

    sget-object v4, Lflev;->a:Lflev;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v4, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lfler;->a(Lfnao;)Lfles;

    move-result-object v4

    sget-object v9, Lfleu;->c:Lfleu;

    invoke-virtual {v4, v9}, Lfles;->b(Lfleu;)V

    invoke-virtual {v4}, Lfles;->a()Lflev;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfleq;->c(Lflev;)V

    sget-object v4, Lflgu;->a:Lflgu;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v4, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lflgm;->a(Lfnao;)Lflgn;

    move-result-object v4

    invoke-virtual {v4, v1}, Lflgn;->c(Lflga;)V

    sget-object v1, Lfkzl;->a:Lfkzl;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {v1, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lfkzj;->a(Lfnao;)Lfkzk;

    move-result-object v1

    sget-object v9, Lfkzm;->a:Lfkzm;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-static {v9, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lfkzs;->a(Lfnao;)Lfkzt;

    move-result-object v9

    invoke-static/range {v19 .. v19}, Lemxb;->c(F)Lflhb;

    move-result-object v10

    invoke-virtual {v9, v10}, Lfkzt;->b(Lflhb;)V

    invoke-virtual {v9}, Lfkzt;->d()V

    const v10, -0x3b383b

    invoke-virtual {v9, v10}, Lfkzt;->c(I)V

    invoke-virtual {v9}, Lfkzt;->a()Lfkzm;

    move-result-object v9

    invoke-virtual {v1, v9}, Lfkzk;->b(Lfkzm;)V

    invoke-virtual {v1}, Lfkzk;->a()Lfkzl;

    move-result-object v1

    invoke-virtual {v4, v1}, Lflgn;->b(Lfkzl;)V

    invoke-virtual {v4}, Lflgn;->a()Lflgu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfleq;->b(Lflgu;)V

    invoke-virtual {v0}, Lfleq;->a()Lflgq;

    move-result-object v0

    invoke-virtual {v3, v0}, Lflgi;->b(Lflgq;)V

    invoke-virtual {v3}, Lflgi;->a()Lflgr;

    move-result-object v0

    invoke-virtual {v2, v0}, Lflgf;->e(Lflgr;)V

    invoke-virtual {v2}, Lflgf;->a()Lflgg;

    move-result-object v0

    invoke-virtual {v5}, Lemxm;->e()J

    move-result-wide v1

    invoke-virtual {v5}, Lemxm;->c()J

    move-result-wide v3

    sget-object v9, Lfkgr;->a:Lfkgr;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnaq;

    invoke-static {v9, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lfkgl;->a(Lfnaq;)Lfkgm;

    move-result-object v9

    invoke-virtual {v9, v3, v4}, Lfkgm;->b(J)V

    invoke-virtual {v9}, Lfkgm;->a()Lfkgr;

    move-result-object v9

    sget-object v10, Lfkfv;->a:Lfkfv;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    check-cast v10, Lfnaq;

    invoke-static {v10, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lfkft;->a(Lfnaq;)Lfkfu;

    move-result-object v10

    invoke-virtual {v10, v9}, Lfkfu;->b(Lfkgr;)V

    sget-object v9, Lfkxx;->b:Lfnau;

    invoke-virtual {v9}, Lfnau;->a()I

    move-result v9

    invoke-virtual {v10, v9}, Lfkfu;->d(I)V

    sget-object v9, Lfkxx;->b:Lfnau;

    const-string v14, "groupingDataExtension"

    invoke-static {v9, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lfkxx;->a:Lfkxx;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    check-cast v14, Lfkxw;

    invoke-static {v14, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v6

    new-instance v6, Lfnen;

    move-object/from16 v21, v5

    iget-object v5, v14, Lfkxw;->b:Lfnav;

    check-cast v5, Lfkxx;

    iget-object v5, v5, Lfkxx;->c:Lfnbi;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v22, v0

    const-string v0, "getGroupedDataReferenceList(...)"

    invoke-static {v5, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5}, Lfnen;-><init>(Ljava/util/List;)V

    invoke-virtual {v14, v11, v12}, Lfkxw;->a(J)V

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfkxx;

    invoke-virtual {v10, v9, v0}, Lfkfu;->c(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lfkfu;->a()Lfkfv;

    move-result-object v0

    sget-object v5, Lflgg;->a:Lflgg;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnaq;

    invoke-static {v5, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lflge;->a(Lfnaq;)Lflgf;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Lflgf;->f(J)V

    invoke-virtual {v5, v3, v4}, Lflgf;->b(J)V

    sget-object v3, Lfkxu;->b:Lfnau;

    invoke-virtual {v3}, Lfnau;->a()I

    move-result v3

    invoke-virtual {v5, v3}, Lflgf;->d(I)V

    sget-object v3, Lfkxu;->b:Lfnau;

    const-string v4, "containerNodeExtension"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lfkxu;->a:Lfkxu;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfkxr;

    invoke-static {v4, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lfnen;

    iget-object v9, v4, Lfkxr;->b:Lfnav;

    check-cast v9, Lfkxu;

    iget-object v9, v9, Lfkxu;->d:Lfnbo;

    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const-string v10, "getChildList(...)"

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v9}, Lfnen;-><init>(Ljava/util/List;)V

    move-object/from16 v6, v22

    invoke-static {v6, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lfkxr;->a(Lflgg;)V

    sget-object v6, Lfkxt;->b:Lfkxt;

    invoke-static {v6, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_f
    iget-object v9, v4, Lfkxr;->b:Lfnav;

    check-cast v9, Lfkxu;

    iget v6, v6, Lfkxt;->h:I

    iput v6, v9, Lfkxu;->e:I

    iget v6, v9, Lfkxu;->c:I

    const/4 v10, 0x1

    or-int/2addr v6, v10

    iput v6, v9, Lfkxu;->c:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    invoke-static {v4, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lfkxu;

    invoke-virtual {v5, v3, v4}, Lflgf;->c(Lfmzz;Ljava/lang/Object;)V

    sget-object v3, Lflgr;->a:Lflgr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnaq;

    invoke-static {v3, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lflgh;->a(Lfnaq;)Lflgi;

    move-result-object v3

    invoke-virtual {v3}, Lflgi;->c()V

    sget-object v4, Lflgq;->b:Lflgq;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lflgp;

    invoke-static {v4, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lflep;->a(Lflgp;)Lfleq;

    move-result-object v4

    sget-object v6, Lflgu;->a:Lflgu;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {v6, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lflgm;->a(Lfnao;)Lflgn;

    move-result-object v6

    sget-object v9, Lflga;->a:Lflga;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-static {v9, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lflew;->a(Lfnao;)Lflex;

    move-result-object v9

    sget-object v10, Lflgx;->a:Lflgx;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-static {v10, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lflgw;->c:Lflgw;

    invoke-static {v11, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_10
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lflgx;

    iget v11, v11, Lflgw;->f:I

    iput v11, v12, Lflgx;->c:I

    iget v11, v12, Lflgx;->b:I

    const/4 v14, 0x1

    or-int/2addr v11, v14

    iput v11, v12, Lflgx;->b:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    invoke-static {v10, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lflgx;

    invoke-virtual {v9, v10}, Lflex;->b(Lflgx;)V

    invoke-virtual {v9}, Lflex;->a()Lflga;

    move-result-object v9

    invoke-virtual {v6, v9}, Lflgn;->c(Lflga;)V

    invoke-virtual {v6}, Lflgn;->a()Lflgu;

    move-result-object v6

    invoke-virtual {v4, v6}, Lfleq;->b(Lflgu;)V

    invoke-virtual {v4}, Lfleq;->a()Lflgq;

    move-result-object v4

    invoke-virtual {v3, v4}, Lflgi;->b(Lflgq;)V

    invoke-virtual {v3}, Lflgi;->a()Lflgr;

    move-result-object v3

    invoke-virtual {v5, v3}, Lflgf;->e(Lflgr;)V

    invoke-virtual {v5}, Lflgf;->a()Lflgg;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Lemxm;->e()J

    move-result-wide v4

    sget-object v6, Lflgg;->a:Lflgg;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnaq;

    invoke-static {v6, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lflge;->a(Lfnaq;)Lflgf;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lflgf;->f(J)V

    sget-object v9, Lfkkp;->b:Lfnau;

    invoke-virtual {v9}, Lfnau;->a()I

    move-result v9

    invoke-virtual {v6, v9}, Lflgf;->d(I)V

    sget-object v9, Lfkkp;->b:Lfnau;

    const-string v10, "fullSheetNodeExtension"

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lfkkp;->a:Lfkkp;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-static {v10, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_11
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lfkkp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v11, Lfkkp;->d:Lflgg;

    iget v3, v11, Lfkkp;->c:I

    const/4 v12, 0x1

    or-int/2addr v3, v12

    iput v3, v11, Lfkkp;->c:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v3

    invoke-static {v3, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lfkkp;

    invoke-virtual {v6, v9, v3}, Lflgf;->c(Lfmzz;Ljava/lang/Object;)V

    sget-object v3, Lflgr;->a:Lflgr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnaq;

    invoke-static {v3, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lflgh;->a(Lfnaq;)Lflgi;

    move-result-object v3

    invoke-virtual {v3}, Lflgi;->c()V

    sget-object v9, Lflgq;->b:Lflgq;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lflgp;

    invoke-static {v9, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lflep;->a(Lflgp;)Lfleq;

    move-result-object v9

    sget-object v10, Lflgu;->a:Lflgu;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-static {v10, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lflgm;->a(Lfnao;)Lflgn;

    move-result-object v10

    sget-object v11, Lflhs;->a:Lflhs;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-static {v11, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lflhc;->a(Lfnao;)Lflhd;

    move-result-object v11

    const/4 v12, -0x1

    invoke-virtual {v11, v12}, Lflhd;->b(I)V

    invoke-virtual {v11}, Lflhd;->a()Lflhs;

    move-result-object v11

    invoke-virtual {v10, v11}, Lflgn;->d(Lflhs;)V

    invoke-virtual {v10}, Lflgn;->a()Lflgu;

    move-result-object v10

    invoke-virtual {v9, v10}, Lfleq;->b(Lflgu;)V

    invoke-virtual {v9}, Lfleq;->a()Lflgq;

    move-result-object v9

    invoke-virtual {v3, v9}, Lflgi;->b(Lflgq;)V

    invoke-virtual {v3}, Lflgi;->c()V

    sget-object v9, Lflgq;->b:Lflgq;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lflgp;

    invoke-static {v9, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lflep;->a(Lflgp;)Lfleq;

    move-result-object v9

    invoke-virtual {v9}, Lfleq;->d()V

    sget-object v10, Lflev;->a:Lflev;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-static {v10, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lfler;->a(Lfnao;)Lfles;

    move-result-object v10

    sget-object v11, Lfleu;->c:Lfleu;

    invoke-virtual {v10, v11}, Lfles;->b(Lfleu;)V

    invoke-virtual {v10}, Lfles;->a()Lflev;

    move-result-object v10

    invoke-virtual {v9, v10}, Lfleq;->c(Lflev;)V

    sget-object v10, Lflgu;->a:Lflgu;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-static {v10, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lflgm;->a(Lfnao;)Lflgn;

    move-result-object v10

    sget-object v11, Lflhs;->a:Lflhs;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-static {v11, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lflhc;->a(Lfnao;)Lflhd;

    move-result-object v11

    const v12, -0xececec

    invoke-virtual {v11, v12}, Lflhd;->b(I)V

    invoke-virtual {v11}, Lflhd;->a()Lflhs;

    move-result-object v11

    invoke-virtual {v10, v11}, Lflgn;->d(Lflhs;)V

    invoke-virtual {v10}, Lflgn;->a()Lflgu;

    move-result-object v10

    invoke-virtual {v9, v10}, Lfleq;->b(Lflgu;)V

    invoke-virtual {v9}, Lfleq;->a()Lflgq;

    move-result-object v9

    invoke-virtual {v3, v9}, Lflgi;->b(Lflgq;)V

    invoke-virtual {v3}, Lflgi;->a()Lflgr;

    move-result-object v3

    invoke-virtual {v6, v3}, Lflgf;->e(Lflgr;)V

    invoke-virtual {v6}, Lflgf;->a()Lflgg;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Lemxm;->c()J

    move-result-wide v9

    sget-object v6, Lfkgr;->a:Lfkgr;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnaq;

    invoke-static {v6, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lfkgl;->a(Lfnaq;)Lfkgm;

    move-result-object v6

    invoke-virtual {v6, v9, v10}, Lfkgm;->b(J)V

    invoke-virtual {v6}, Lfkgm;->a()Lfkgr;

    move-result-object v6

    sget-object v9, Lfkfv;->a:Lfkfv;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnaq;

    invoke-static {v9, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lfkft;->a(Lfnaq;)Lfkfu;

    move-result-object v9

    invoke-virtual {v9, v6}, Lfkfu;->b(Lfkgr;)V

    sget-object v6, Lfkub;->b:Lfnau;

    invoke-virtual {v6}, Lfnau;->a()I

    move-result v6

    invoke-virtual {v9, v6}, Lfkfu;->d(I)V

    sget-object v6, Lfkub;->b:Lfnau;

    const-string v10, "infrastructureDataExtension"

    invoke-static {v6, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lemxb;->a(Ljava/lang/String;)Lfkub;

    move-result-object v10

    const-string v11, "newInfrastructureDataBui\u2026itialResultingAction(...)"

    invoke-static {v10, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v6, v10}, Lfkfu;->c(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lfkfu;->a()Lfkfv;

    move-result-object v6

    sget-object v9, Lfliq;->a:Lfliq;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lflip;

    invoke-static {v9, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_12
    iget-object v10, v9, Lflip;->b:Lfnav;

    check-cast v10, Lfliq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v10, Lfliq;->c:Lflgg;

    iget v11, v10, Lfliq;->b:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    iput v11, v10, Lfliq;->b:I

    invoke-static {v9}, Lflio;->b(Lflip;)V

    move-object/from16 v10, v20

    invoke-static {v10, v9}, Lflio;->a(Lfkfv;Lflip;)V

    invoke-static {v9}, Lflio;->b(Lflip;)V

    invoke-static {v0, v9}, Lflio;->a(Lfkfv;Lflip;)V

    invoke-static {v9}, Lflio;->b(Lflip;)V

    invoke-static {v6, v9}, Lflio;->a(Lfkfv;Lflip;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v6

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lfliq;

    sget-object v9, Lflil;->a:Lflil;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-static {v9, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_13
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lflil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v11, Lflil;->e:Lflgg;

    iget v3, v11, Lflil;->b:I

    const/4 v12, 0x1

    or-int/2addr v3, v12

    iput v3, v11, Lflil;->b:I

    sget-object v3, Lflin;->a:Lflin;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {v3, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_14

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_14
    iget-object v11, v3, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lflin;

    iget v13, v12, Lflin;->b:I

    const/4 v14, 0x1

    or-int/2addr v13, v14

    iput v13, v12, Lflin;->b:I

    iput v14, v12, Lflin;->c:I

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_15
    iget-object v11, v3, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lflin;

    iget v13, v12, Lflin;->b:I

    const/4 v14, 0x2

    or-int/2addr v13, v14

    iput v13, v12, Lflin;->b:I

    iput-wide v4, v12, Lflin;->d:J

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_16
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lflin;

    iget v5, v4, Lflin;->b:I

    const/4 v11, 0x4

    or-int/2addr v5, v11

    iput v5, v4, Lflin;->b:I

    iput-wide v1, v4, Lflin;->e:J

    invoke-static {v0, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_17
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lflin;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lflin;->f:Lfkfv;

    iget v0, v2, Lflin;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v2, Lflin;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_18
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lflin;

    iget v1, v0, Lflin;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lflin;->b:I

    move-wide/from16 v1, v17

    iput-wide v1, v0, Lflin;->g:J

    invoke-static {v10, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_19
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lflin;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v0, Lflin;->h:Lfkfv;

    iget v1, v0, Lflin;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lflin;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lflin;

    invoke-static {v0, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1a
    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Lflil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lflil;->d:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, Lflil;->c:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lflil;

    new-instance v1, Lemxc;

    invoke-direct {v1, v6, v0}, Lemxc;-><init>(Lfliq;Lflil;)V

    goto/16 :goto_1

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown loading UI style"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move-object/from16 v16, v1

    move-object/from16 v21, v5

    invoke-virtual/range {v21 .. v21}, Lemxm;->e()J

    move-result-wide v0

    invoke-virtual/range {v21 .. v21}, Lemxm;->c()J

    move-result-wide v2

    sget-object v4, Lfkgr;->a:Lfkgr;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfnaq;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1d
    iget-object v5, v4, Lfnaq;->b:Lfnav;

    check-cast v5, Lfkgr;

    iget v6, v5, Lfkgr;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lfkgr;->b:I

    iput-wide v2, v5, Lfkgr;->c:J

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfkgr;

    sget-object v5, Lfkfv;->a:Lfkfv;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnaq;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1e
    iget-object v6, v5, Lfnaq;->b:Lfnav;

    check-cast v6, Lfkfv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lfkfv;->c:Lfkgr;

    iget v4, v6, Lfkfv;->b:I

    const/4 v7, 0x1

    or-int/2addr v4, v7

    iput v4, v6, Lfkfv;->b:I

    sget-object v4, Lfkxx;->b:Lfnau;

    invoke-virtual {v4}, Lfnau;->a()I

    move-result v4

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1f
    iget-object v6, v5, Lfnaq;->b:Lfnav;

    check-cast v6, Lfkfv;

    iget v7, v6, Lfkfv;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lfkfv;->b:I

    iput v4, v6, Lfkfv;->i:I

    sget-object v4, Lfkxx;->b:Lfnau;

    sget-object v6, Lfkxx;->a:Lfkxx;

    invoke-virtual {v5, v4, v6}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfkfv;

    sget-object v5, Lflgg;->a:Lflgg;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnaq;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_20

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_20
    iget-object v6, v5, Lfnaq;->b:Lfnav;

    check-cast v6, Lflgg;

    iget v7, v6, Lflgg;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lflgg;->b:I

    iput-wide v0, v6, Lflgg;->c:J

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_21
    iget-object v0, v5, Lfnaq;->b:Lfnav;

    check-cast v0, Lflgg;

    iget v1, v0, Lflgg;->b:I

    const/4 v6, 0x4

    or-int/2addr v1, v6

    iput v1, v0, Lflgg;->b:I

    iput-wide v2, v0, Lflgg;->e:J

    sget-object v0, Lfkxu;->b:Lfnau;

    invoke-virtual {v0}, Lfnau;->a()I

    move-result v0

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_22
    iget-object v1, v5, Lfnaq;->b:Lfnav;

    check-cast v1, Lflgg;

    iget v2, v1, Lflgg;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lflgg;->b:I

    iput v0, v1, Lflgg;->g:I

    sget-object v0, Lfkxu;->b:Lfnau;

    sget-object v1, Lfkxu;->a:Lfkxu;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfkxr;

    sget-object v2, Lfkxt;->b:Lfkxt;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_23
    iget-object v3, v1, Lfkxr;->b:Lfnav;

    check-cast v3, Lfkxu;

    iget v2, v2, Lfkxt;->h:I

    iput v2, v3, Lfkxu;->e:I

    iget v2, v3, Lfkxu;->c:I

    const/4 v6, 0x1

    or-int/2addr v2, v6

    iput v2, v3, Lfkxu;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfkxu;

    invoke-virtual {v5, v0, v1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflgg;

    invoke-virtual/range {v21 .. v21}, Lemxm;->e()J

    move-result-wide v1

    sget-object v3, Lflgg;->a:Lflgg;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnaq;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_24

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_24
    iget-object v5, v3, Lfnaq;->b:Lfnav;

    check-cast v5, Lflgg;

    iget v6, v5, Lflgg;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lflgg;->b:I

    iput-wide v1, v5, Lflgg;->c:J

    sget-object v1, Lfkkp;->b:Lfnau;

    invoke-virtual {v1}, Lfnau;->a()I

    move-result v1

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_25
    iget-object v2, v3, Lfnaq;->b:Lfnav;

    check-cast v2, Lflgg;

    iget v5, v2, Lflgg;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v2, Lflgg;->b:I

    iput v1, v2, Lflgg;->g:I

    sget-object v1, Lfkkp;->b:Lfnau;

    sget-object v2, Lfkkp;->a:Lfkkp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_26
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfkkp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfkkp;->d:Lflgg;

    iget v0, v5, Lfkkp;->c:I

    const/4 v6, 0x1

    or-int/2addr v0, v6

    iput v0, v5, Lfkkp;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfkkp;

    invoke-virtual {v3, v1, v0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflgg;

    sget-object v1, Lfliq;->a:Lfliq;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lflip;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_27
    iget-object v2, v1, Lflip;->b:Lfnav;

    check-cast v2, Lfliq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfliq;->c:Lflgg;

    iget v3, v2, Lfliq;->b:I

    const/4 v5, 0x1

    or-int/2addr v3, v5

    iput v3, v2, Lfliq;->b:I

    invoke-virtual {v1, v4}, Lflip;->e(Lfkfv;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfliq;

    sget-object v2, Lflil;->a:Lflil;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_28
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lflil;->e:Lflgg;

    iget v0, v3, Lflil;->b:I

    const/4 v4, 0x1

    or-int/2addr v0, v4

    iput v0, v3, Lflil;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflil;

    new-instance v2, Lemxc;

    invoke-direct {v2, v1, v0}, Lemxc;-><init>(Lfliq;Lflil;)V

    move-object v1, v2

    goto :goto_1

    :cond_29
    move-object/from16 v16, v1

    move-object v1, v5

    move-object v0, v6

    invoke-static {v0, v1}, Lemwz;->a(Ljava/lang/String;Lemxm;)Lemxc;

    move-result-object v1

    goto :goto_1

    :cond_2a
    move-object/from16 v16, v1

    move-object v1, v5

    move-object v0, v6

    invoke-static {v0, v1}, Lemxa;->a(Ljava/lang/String;Lemxm;)Lemxc;

    move-result-object v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lemhq;->h()Lemfh;

    move-result-object v0

    iget-object v2, v1, Lemxc;->a:Lfliq;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lemfh;->n(Lfliq;Ljava/lang/Long;)V

    move-object/from16 v0, v16

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2b
    iget-object v1, v1, Lemxc;->b:Lflil;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflix;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lflix;->d:Lflil;

    iget v1, v2, Lflix;->b:I

    const/4 v3, 0x2

    or-int/2addr v1, v3

    iput v1, v2, Lflix;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflix;

    move-object/from16 v1, p0

    iget-object v2, v1, Lemhq;->b:Lemfv;

    iget-object v4, v2, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v5

    iget-object v0, v1, Lemhq;->p:Lbqu;

    sget-object v2, Levhr;->d:Levhr;

    invoke-virtual {v0, v2}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v1, Lemhq;->m:Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    iget-object v0, v1, Lemhq;->b:Lemfv;

    iget-object v10, v0, Lemfv;->g:Lemki;

    const/4 v7, 0x0

    move-object/from16 v6, p3

    invoke-static/range {v4 .. v10}, Lemni;->c(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;[B[BLfkcr;ZLcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;Lemki;)Lembo;

    move-result-object v0

    iget-object v2, v0, Lembo;->a:Landroid/content/Intent;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iput-object v3, v1, Lemhq;->d:Landroid/content/Intent;

    iget-object v1, v1, Lemhq;->c:Lembv;

    const/16 v2, 0x64

    invoke-virtual {v1, v2, v0}, Lembv;->f(ILembo;)V

    return-void
.end method

.method public final r()V
    .locals 6

    iget-object v0, p0, Lemhq;->b:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v0, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    const-string v1, "com.android.vending"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdxn;->a:Lgdxn;

    invoke-virtual {v0}, Lgdxn;->c()Lgdxo;

    move-result-object v0

    invoke-interface {v0}, Lgdxo;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lemhq;->p:Lbqu;

    sget-object v1, Levhr;->t:Levhr;

    invoke-virtual {v0, v1}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lemhq;->b:Lemfv;

    iget-object v0, p0, Lemfv;->g:Lemki;

    iget-object v1, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v1, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "integratorPackageName"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p0, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v3, v2

    :cond_4
    :goto_1
    sget-object p0, Levim;->a:Levim;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v1, Levhr;->t:Levhr;

    iget-object v4, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v4, p0, Lfnao;->b:Lfnav;

    check-cast v4, Levim;

    iget v1, v1, Levhr;->C:I

    iput v1, v4, Levim;->g:I

    iget v1, v4, Levim;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v4, Levim;->b:I

    sget-object v1, Leviq;->a:Leviq;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Leviq;

    iget v5, v4, Leviq;->b:I

    or-int/2addr v2, v5

    iput v2, v4, Leviq;->b:I

    iput-boolean v3, v4, Leviq;->c:Z

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Levim;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leviq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Levim;->d:Ljava/lang/Object;

    const/16 v1, 0x18

    iput v1, v2, Levim;->c:I

    invoke-interface {v0, p0}, Lemki;->f(Lfnao;)V

    return-void
.end method

.method public final s(Levhy;)V
    .locals 4

    iget-object v0, p0, Lemhq;->p:Lbqu;

    sget-object v1, Levhr;->b:Levhr;

    invoke-virtual {v0, v1}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Levim;->a:Levim;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Levhr;->c:Levhr;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Levim;

    iget v1, v1, Levhr;->C:I

    iput v1, v3, Levim;->g:I

    iget v1, v3, Levim;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v3, Levim;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levim;

    iget p1, p1, Levhy;->g:I

    iput p1, v1, Levim;->m:I

    iget p1, v1, Levim;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, v1, Levim;->b:I

    iget-object p0, p0, Lemhq;->b:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    invoke-interface {p0, v0}, Lemki;->f(Lfnao;)V

    :cond_2
    return-void
.end method

.method public final t(Ljava/lang/Long;)V
    .locals 2

    iget-object p0, p0, Lemhq;->b:Lemfv;

    iget-object v0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    iget-object v1, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object p0, p0, Lemfv;->g:Lemki;

    invoke-static {v0, v1, p0, p1}, Lemkv;->d(Landroid/content/Context;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lemki;Ljava/lang/Long;)V

    return-void
.end method

.method public final u(I)V
    .locals 5

    iget-object v0, p0, Lemhq;->d:Landroid/content/Intent;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    iput-object v1, p0, Lemhq;->d:Landroid/content/Intent;

    const-string v2, "actionRequestType"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, -0x2

    if-eq p1, v4, :cond_1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    iget-object v0, p0, Lemhq;->b:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Does not support dialog button type %s click action"

    invoke-static {v2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "BE_WC_04"

    invoke-static {v2, v0, p1}, Lemib;->c(Ljava/lang/String;Lemki;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance p1, Lembo;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-direct {p1, v2}, Lembo;-><init>(Landroid/content/Intent;)V

    iput-object v0, p0, Lemhq;->d:Landroid/content/Intent;

    iget-object v0, p0, Lemhq;->c:Lembv;

    const/16 v2, 0x64

    invoke-virtual {v0, v2, p1}, Lembv;->f(ILembo;)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_5

    const p1, 0x1

    if-eq v2, p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lemhq;->h()Lemfh;

    iget-boolean p1, p0, Lemhq;->C:Z

    invoke-direct {p0}, Lemhq;->D()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lemhq;->h()Lemfh;

    move-result-object p1

    invoke-virtual {p1}, Lemfh;->j()V

    goto :goto_1

    :cond_4
    :goto_0
    iput-boolean v3, p0, Lemhq;->C:Z

    invoke-virtual {p0}, Lemhq;->n()V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lemhq;->n:Lfkba;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lemhq;->n()V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lemhq;->B()V

    :goto_1
    iput-object v1, p0, Lemhq;->n:Lfkba;

    :cond_7
    return-void
.end method

.method public final v(Lfljf;Z)V
    .locals 4

    iget-object v0, p1, Lfljf;->c:Lfkcq;

    if-nez v0, :cond_0

    sget-object v0, Lfkcq;->a:Lfkcq;

    :cond_0
    iput-object v0, p0, Lemhq;->e:Lfkcq;

    iget-object v0, p1, Lfljf;->e:Lfkcr;

    if-nez v0, :cond_1

    sget-object v0, Lfkcr;->a:Lfkcr;

    :cond_1
    iput-object v0, p0, Lemhq;->f:Lfkcr;

    invoke-direct {p0}, Lemhq;->C()V

    if-eqz p2, :cond_5

    iget-object p2, p0, Lemhq;->p:Lbqu;

    sget-object v0, Levhr;->f:Levhr;

    invoke-virtual {p2, v0}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Levim;->a:Levim;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    sget-object v0, Levhr;->f:Levhr;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Levim;

    iget v0, v0, Levhr;->C:I

    iput v0, v1, Levim;->g:I

    iget v0, v1, Levim;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Levim;->b:I

    sget-object v0, Leviy;->a:Leviy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lemhq;->e:Lfkcq;

    iget-object v2, p0, Lemhq;->b:Lemfv;

    const-string v3, "BE_WC_15"

    iget-object v2, v2, Lemfv;->g:Lemki;

    invoke-static {v1, v3, v2}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iget-object v1, v1, Lfkcq;->d:Lfmzd;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leviy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leviy;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Leviy;->b:I

    iput-object v1, v2, Leviy;->c:Lfmzd;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Levim;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leviy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levim;->d:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v1, Levim;->c:I

    iget-object v0, p0, Lemhq;->b:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    invoke-interface {v0, p2}, Lemki;->f(Lfnao;)V

    :cond_5
    iget-object p2, p0, Lemhq;->b:Lemfv;

    iget-object p2, p2, Lemfv;->g:Lemki;

    new-instance v0, Lemhe;

    invoke-direct {v0, p0, p1}, Lemhe;-><init>(Lemhq;Lfljf;)V

    const-string p0, "BE_WC_01"

    invoke-static {p0, p2, v0}, Lemib;->a(Ljava/lang/String;Lemki;Lggey;)Ljava/lang/Object;

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lemhq;->b:Lemfv;

    iget-object p0, p0, Lemfv;->b:Looo;

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method final x()V
    .locals 5

    iget-object v0, p0, Lemhq;->i:Lfmzd;

    iget-object v1, p0, Lemhq;->b:Lemfv;

    iget-object v1, v1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget v1, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c:I

    invoke-static {v0, v1}, Lemvi;->a(Lfmzd;I)Lepvw;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lemih;

    invoke-direct {v1}, Lemih;-><init>()V

    iget-object v0, v0, Lepvw;->e:Lepvv;

    if-nez v0, :cond_0

    sget-object v0, Lepvv;->a:Lepvv;

    :cond_0
    iget-object v0, v0, Lepvv;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lepvu;

    iget-object v3, v1, Lemih;->a:Ljava/util/Map;

    iget-object v4, v2, Lepvu;->d:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-object v1, p0, Lemhq;->j:Lemih;

    return-void
.end method

.method public final y(Lemfq;)V
    .locals 0

    iget-object p0, p0, Lemhq;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
