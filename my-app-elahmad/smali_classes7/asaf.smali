.class public final Lasaf;
.super Larzm;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Ljava/util/Set;

.field public c:Z

.field public d:Larte;

.field public final e:Lartg;

.field private final j:Landroid/content/Context;

.field private final k:Ljava/util/Set;

.field private final l:Lasaa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "TelecomSender"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasaf;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Larzz;

    invoke-direct {v0}, Larzz;-><init>()V

    new-instance v1, Lasag;

    invoke-direct {v1}, Lasag;-><init>()V

    invoke-direct {p0, v0, v1}, Larzm;-><init>(Laryh;Lasah;)V

    iput-object p1, p0, Lasaf;->j:Landroid/content/Context;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lasaf;->b:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lasaf;->k:Ljava/util/Set;

    new-instance p1, Lasaa;

    invoke-direct {p1, p0}, Lasaa;-><init>(Lasaf;)V

    iput-object p1, p0, Lasaf;->l:Lasaa;

    new-instance p1, Lartg;

    invoke-direct {p1, p0}, Lartg;-><init>(Lasaf;)V

    iput-object p1, p0, Lasaf;->e:Lartg;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lasaf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Starting TelecomSender"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lasaf;->j:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lasaf;->j:Landroid/content/Context;

    const-string v4, "com.google.android.gms.dtdi.contextsync.ContextSyncInCallService"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.dtdi.contextsync.action.LOCAL_ICS_BINDING"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object p0, p0, Lasaf;->l:Lasaa;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, p0, v3}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lnkc;->a:Lnkc;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const-string v2, "newBuilder(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "builder"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lasaf;->b:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "build(...)"

    const-string v7, "value"

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;

    new-instance v8, Lfnen;

    iget-object v9, v1, Lfnao;->b:Lfnav;

    check-cast v9, Lnkc;

    iget-object v9, v9, Lnkc;->b:Lfnbo;

    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const-string v10, "getCallsList(...)"

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lfnen;-><init>(Ljava/util/List;)V

    sget-object v8, Lnjz;->b:Lnjz;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-static {v8, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;->a:Ljava/lang/String;

    invoke-static {v9, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_0
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lnjz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lnjz;->d:Ljava/lang/String;

    sget-object v9, Lnjx;->a:Lnjx;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-static {v9, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v5, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;->c:Ljava/lang/String;

    if-eqz v10, :cond_2

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lnjx;

    iput-object v10, v11, Lnjx;->b:Ljava/lang/String;

    :cond_2
    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    invoke-static {v9, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lnjx;

    invoke-static {v9, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lnjz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lnjz;->e:Lnjx;

    iget v9, v10, Lnjz;->c:I

    const/4 v11, 0x1

    or-int/2addr v9, v11

    iput v9, v10, Lnjz;->c:I

    iget v9, v5, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;->b:I

    const/4 v10, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eq v9, v11, :cond_8

    if-eq v9, v13, :cond_7

    if-eq v9, v12, :cond_6

    if-eq v9, v10, :cond_5

    const/4 v14, 0x7

    if-eq v9, v14, :cond_4

    sget-object v9, Lnjy;->a:Lnjy;

    goto :goto_1

    :cond_4
    sget-object v9, Lnjy;->h:Lnjy;

    goto :goto_1

    :cond_5
    sget-object v9, Lnjy;->c:Lnjy;

    goto :goto_1

    :cond_6
    sget-object v9, Lnjy;->d:Lnjy;

    goto :goto_1

    :cond_7
    sget-object v9, Lnjy;->b:Lnjy;

    goto :goto_1

    :cond_8
    sget-object v9, Lnjy;->i:Lnjy;

    :goto_1
    invoke-static {v9, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_9
    iget-object v14, v8, Lfnao;->b:Lfnav;

    check-cast v14, Lnjz;

    invoke-virtual {v9}, Lnjy;->a()I

    move-result v9

    iput v9, v14, Lnjz;->f:I

    new-instance v9, Lfnen;

    iget-object v14, v8, Lfnao;->b:Lfnav;

    check-cast v14, Lnjz;

    new-instance v15, Lfnbh;

    iget-object v14, v14, Lnjz;->g:Lfnbf;

    sget-object v11, Lnjz;->a:Lfnbg;

    invoke-direct {v15, v14, v11}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-direct {v9, v15}, Lfnen;-><init>(Ljava/util/List;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v11, v5, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;->d:Z

    if-eqz v11, :cond_b

    iget v11, v5, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;->b:I

    if-ne v11, v12, :cond_a

    sget-object v11, Lnka;->i:Lnka;

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    sget-object v11, Lnka;->h:Lnka;

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_2
    iget-boolean v11, v5, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;->e:Z

    if-eqz v11, :cond_d

    iget v11, v5, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;->b:I

    if-eq v11, v13, :cond_d

    iget-boolean v11, v0, Lasaf;->c:Z

    if-eqz v11, :cond_c

    sget-object v11, Lnka;->f:Lnka;

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v11, Lnka;->e:Lnka;

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_3
    iget v11, v5, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;->b:I

    if-ne v11, v13, :cond_e

    sget-object v10, Lnka;->b:Lnka;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v10, Lnka;->c:Lnka;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v10, Lnka;->d:Lnka;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    if-eq v11, v10, :cond_f

    const/4 v10, 0x1

    if-eq v11, v10, :cond_f

    if-ne v11, v12, :cond_10

    :cond_f
    sget-object v10, Lnka;->g:Lnka;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_4
    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_11
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lnjz;

    iget-object v11, v10, Lnjz;->g:Lfnbf;

    invoke-interface {v11}, Lfnbf;->c()Z

    move-result v12

    if-nez v12, :cond_12

    invoke-static {v11}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v11

    iput-object v11, v10, Lnjz;->g:Lfnbf;

    :cond_12
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnka;

    iget-object v12, v10, Lnjz;->g:Lfnbf;

    invoke-virtual {v11}, Lnka;->a()I

    move-result v11

    invoke-interface {v12, v11}, Lfnbf;->h(I)V

    goto :goto_5

    :cond_13
    iget v5, v5, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;->f:I

    if-eqz v5, :cond_15

    const/4 v9, 0x1

    if-eq v5, v9, :cond_14

    sget-object v5, Lnjw;->a:Lnjw;

    goto :goto_6

    :cond_14
    sget-object v5, Lnjw;->c:Lnjw;

    goto :goto_6

    :cond_15
    sget-object v5, Lnjw;->b:Lnjw;

    :goto_6
    invoke-static {v5, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_16

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_16
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lnjz;

    invoke-virtual {v5}, Lnjw;->a()I

    move-result v5

    iput v5, v9, Lnjz;->h:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v5

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lnjz;

    invoke-static {v5, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_17
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lnkc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lnkc;->b:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Lnkc;->b:Lfnbo;

    :cond_18
    iget-object v6, v6, Lnkc;->b:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_19
    iget-object v2, v0, Lasaf;->k:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnkb;

    new-instance v4, Lfnen;

    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lnkc;

    iget-object v5, v5, Lnkc;->c:Lfnbo;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const-string v8, "getRequestsList(...)"

    invoke-static {v5, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lfnen;-><init>(Ljava/util/List;)V

    invoke-static {v3, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1a
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lnkc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lnkc;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lnkc;->c:Lfnbo;

    :cond_1b
    iget-object v4, v4, Lnkc;->c:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-static {v1, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnkc;

    invoke-virtual {v0, v1}, Larzm;->d(Ljava/lang/Object;)V

    return-void
.end method
