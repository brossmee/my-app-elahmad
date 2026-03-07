.class public final Lozw;
.super Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;


# static fields
.field public static final a:Loyo;


# instance fields
.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field private final l:Lcbmz;

.field private final m:Losy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lozq;

    new-instance v1, Lozp;

    invoke-direct {v1}, Lozp;-><init>()V

    const/16 v2, 0x1a

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lozq;-><init>(Loyn;[I)V

    sput-object v0, Lozw;->a:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 6

    sget-object v3, Lozw;->a:Loyo;

    const-string v4, "DetectedBeaconProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lozw;->j:Ljava/util/HashMap;

    new-instance p1, Lozu;

    invoke-direct {p1, p0}, Lozu;-><init>(Lozw;)V

    iput-object p1, p0, Lozw;->l:Lcbmz;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lozw;->k:Ljava/util/HashMap;

    new-instance p1, Lozr;

    invoke-direct {p1, p0}, Lozr;-><init>(Lozw;)V

    iput-object p1, p0, Lozw;->m:Losy;

    return-void
.end method


# virtual methods
.method protected final a()Landroid/content/IntentFilter;
    .locals 1

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.google.android.contextmanager.module.DetectedBeaconProducer"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;[B)Z
    .locals 2

    iget-object p0, p0, Lozw;->j:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lozv;

    iget-object v0, v0, Lozv;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;->c(Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method protected final d()V
    .locals 5

    invoke-static {}, Loxo;->an()V

    iget-object p0, p0, Loza;->d:Lopm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v2

    const/16 v3, 0x1a

    const-string v4, "DetectedBeaconProducer"

    invoke-static {p0, v4}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object p0

    invoke-virtual {v2, v3, v0, v1, p0}, Lpew;->b(IJLcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    invoke-static {p0}, Lalcs;->f(I)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "[%s] Failed to close ongoing contexts."

    const/16 v1, 0x115

    invoke-static {p0, v0, v4, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_0
    return-void
.end method

.method protected final e()V
    .locals 13

    iget-object v0, p0, Lozw;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    invoke-direct {v0}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;-><init>()V

    invoke-static {}, Loxo;->an()V

    iget-object v1, p0, Lozw;->k:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/ContextData;->a()I

    move-result v5

    invoke-static {v5}, Lfmdu;->a(I)I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/ContextData;->c()I

    move-result v6

    invoke-static {v6}, Lfmdq;->a(I)I

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_0

    move v6, v7

    :cond_0
    if-nez v5, :cond_1

    move v5, v7

    :cond_1
    sget-object v8, Lfmdr;->a:Lfmdr;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfmdr;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lfmdr;->b:I

    or-int/2addr v12, v7

    iput v12, v11, Lfmdr;->b:I

    iput-object v9, v11, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfmdr;

    add-int/lit8 v5, v5, -0x1

    iput v5, v9, Lfmdr;->e:I

    iget v5, v9, Lfmdr;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v9, Lfmdr;->b:I

    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/ContextData;->h()Lfmeb;

    move-result-object v5

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfmdr;

    iget v5, v5, Lfmeb;->fi:I

    iput v5, v10, Lfmdr;->f:I

    iget v5, v10, Lfmdr;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v10, Lfmdr;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfmdr;

    add-int/lit8 v6, v6, -0x1

    iput v6, v5, Lfmdr;->g:I

    iget v6, v5, Lfmdr;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lfmdr;->b:I

    iget-object v5, v4, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v5}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v5, v5, Lfmdr;->d:Lfmec;

    if-nez v5, :cond_6

    sget-object v5, Lfmec;->a:Lfmec;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v5}, Lfnao;->W(Lfnav;)V

    check-cast v6, Lfnaq;

    iget v5, v5, Lfmec;->e:I

    add-int/2addr v5, v7

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v7, v6, Lfnaq;->b:Lfnav;

    check-cast v7, Lfmec;

    iget v11, v7, Lfmec;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v7, Lfmec;->b:I

    iput v5, v7, Lfmec;->e:I

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_8
    iget-object v5, v6, Lfnaq;->b:Lfnav;

    check-cast v5, Lfmec;

    iget v7, v5, Lfmec;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v5, Lfmec;->b:I

    iput-wide v9, v5, Lfmec;->d:J

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfmec;

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_9
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lfmdr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfmdr;->d:Lfmec;

    iget v5, v6, Lfmdr;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v6, Lfmdr;->b:I

    iget-object v5, v4, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v5}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v5, v5, Lfmdr;->h:Lfmgg;

    if-nez v5, :cond_a

    sget-object v5, Lfmgg;->a:Lfmgg;

    :cond_a
    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_b
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lfmdr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfmdr;->h:Lfmgg;

    iget v5, v6, Lfmdr;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v6, Lfmdr;->b:I

    iget-object v5, v4, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v5}, Lamdo;->s(Ljava/lang/Object;)V

    iget v6, v5, Lfmdr;->b:I

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_e

    iget-object v5, v5, Lfmdr;->i:Lfmds;

    if-nez v5, :cond_c

    sget-object v5, Lfmds;->a:Lfmds;

    :cond_c
    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_d
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lfmdr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfmdr;->i:Lfmds;

    iget v5, v6, Lfmdr;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v6, Lfmdr;->b:I

    goto :goto_1

    :cond_e
    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_f
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfmdr;

    const/4 v6, 0x0

    iput-object v6, v5, Lfmdr;->i:Lfmds;

    iget v6, v5, Lfmdr;->b:I

    and-int/lit8 v6, v6, -0x41

    iput v6, v5, Lfmdr;->b:I

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    iget-object v4, v4, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v4, v4, Lfmdr;->j:Lfnbo;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, v3, v8}, Lanrz;->b(JLfnao;)V

    invoke-static {v5, v8}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->b(Lcom/google/android/gms/contextmanager/ContextData;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0, v0}, Loza;->s(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V

    iget-object v0, p0, Lozw;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_11
    iget-object p0, p0, Lozw;->j:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lozv;

    iget-object v1, v0, Lozv;->e:Landroid/app/PendingIntent;

    if-eqz v1, :cond_12

    iget-object v2, v0, Lozv;->b:Lcbna;

    invoke-interface {v2, v1}, Lcbna;->c(Landroid/app/PendingIntent;)Ldmgz;

    move-result-object v1

    new-instance v2, Lorm;

    iget-object v0, v0, Lozv;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "[DetectedBeaconProducer] unsubscribe, package=%s"

    invoke-direct {v2, v3, v0}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldmgz;->y(Ldmgn;)V

    goto :goto_2

    :cond_13
    return-void
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 1

    sget v0, Lbwwc;->a:I

    const-string v0, "com.google.android.gms.nearby.messages.UPDATES"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lozw;->l:Lcbmz;

    invoke-static {p1, p0}, Lcbrp;->c(Ljava/lang/Iterable;Lcbmz;)V

    return-void
.end method

.method public final i(Loww;Loww;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lozw;->j:Ljava/util/HashMap;

    iget-object v1, p2, Loww;->b:Lowv;

    invoke-virtual {v1}, Lowv;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lozv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lozv;->a(Loww;)V

    :cond_0
    invoke-virtual {p1}, Loww;->n()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p1, Loww;->b:Lowv;

    iget-object v1, p0, Lozw;->j:Ljava/util/HashMap;

    invoke-virtual {p2}, Lowv;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lozv;

    if-nez v1, :cond_1

    iget-object v1, p0, Loza;->c:Landroid/content/Context;

    new-instance v2, Lozv;

    invoke-direct {v2, p0, v1, p2}, Lozv;-><init>(Lozw;Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lozw;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :cond_1
    iget-object p2, v1, Lozv;->c:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p2, v1, Lozv;->g:Lpar;

    invoke-virtual {p2, p1, v0}, Lpar;->d(Loww;Loww;)Z

    :cond_2
    iget-object p1, p0, Lozw;->m:Losy;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lozw;->m:Losy;

    new-instance p1, Lorz;

    const-string p2, "ResubscribeIfNecessary"

    const-string v1, "com.google.android.gms"

    invoke-direct {p1, p2, v1, v0}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, p1}, Losy;->k(Lorz;)V

    return-void
.end method

.method public final k(Loww;)V
    .locals 3

    iget-object v0, p1, Loww;->b:Lowv;

    iget-object v1, p0, Lozw;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Lowv;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lozv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lozv;->a(Loww;)V

    iget-object p1, p0, Lozw;->m:Losy;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lozw;->m:Losy;

    new-instance p1, Lorz;

    const/4 v0, 0x0

    const-string v1, "ResubscribeIfNecessary"

    const-string v2, "com.google.android.gms"

    invoke-direct {p1, v1, v2, v0}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, p1}, Losy;->k(Lorz;)V

    :cond_0
    return-void
.end method
