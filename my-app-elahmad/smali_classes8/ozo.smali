.class public final Lozo;
.super Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;


# static fields
.field public static final a:Loyo;


# instance fields
.field private j:Lcom/google/android/gms/contextmanager/ContextData;

.field private k:Lfmlw;

.field private l:Landroid/util/SparseIntArray;

.field private m:I

.field private n:I

.field private o:Landroid/app/PendingIntent;

.field private p:J

.field private final q:Lpar;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Loyo;

    new-instance v1, Lozl;

    invoke-direct {v1}, Lozl;-><init>()V

    const/4 v0, 0x6

    filled-new-array {v0}, [I

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "DetectedActivityProducer"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[IZ)V

    sput-object v6, Lozo;->a:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 6

    sget-object v3, Lozo;->a:Loyo;

    const-string v4, "DetectedActivityProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lozo;->j:Lcom/google/android/gms/contextmanager/ContextData;

    sget-object p2, Lfwxd;->a:Lfwxd;

    invoke-virtual {p2}, Lfwxd;->w()Lfwxe;

    move-result-object p2

    invoke-interface {p2}, Lfwxe;->d()J

    move-result-wide p2

    iput-wide p2, p0, Lozo;->p:J

    new-instance p2, Lpar;

    sget-object p3, Lfwxf;->d:Ledti;

    invoke-direct {p2, p1, p1, p3}, Lpar;-><init>(Ledti;Ledti;Ledti;)V

    iput-object p2, p0, Lozo;->q:Lpar;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Loza;->g(I)V

    return-void
.end method

.method private final v()Lcom/google/android/gms/contextmanager/ContextData;
    .locals 9

    iget-object v0, p0, Lozo;->j:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->a()I

    move-result v1

    invoke-static {v1}, Lfmdu;->a(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->c()I

    move-result v2

    invoke-static {v2}, Lfmdq;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    :cond_0
    if-nez v1, :cond_1

    move v1, v3

    :cond_1
    sget-object v4, Lfmdr;->a:Lfmdr;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfmdr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfmdr;->b:I

    or-int/2addr v8, v3

    iput v8, v7, Lfmdr;->b:I

    iput-object v5, v7, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfmdr;

    add-int/lit8 v1, v1, -0x1

    iput v1, v5, Lfmdr;->e:I

    iget v1, v5, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v5, Lfmdr;->b:I

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->h()Lfmeb;

    move-result-object v1

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfmdr;

    iget v1, v1, Lfmeb;->fi:I

    iput v1, v6, Lfmdr;->f:I

    iget v1, v6, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v6, Lfmdr;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lfmdr;->g:I

    iget v2, v1, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfmdr;->b:I

    iget-object v1, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdr;->d:Lfmec;

    if-nez v1, :cond_6

    sget-object v1, Lfmec;->a:Lfmec;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    check-cast v2, Lfnaq;

    iget v1, v1, Lfmec;->e:I

    add-int/2addr v1, v3

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v3, v2, Lfnaq;->b:Lfnav;

    check-cast v3, Lfmec;

    iget v7, v3, Lfmec;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v3, Lfmec;->b:I

    iput v1, v3, Lfmec;->e:I

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v1, v2, Lfnaq;->b:Lfnav;

    check-cast v1, Lfmec;

    iget v3, v1, Lfmec;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lfmec;->b:I

    iput-wide v5, v1, Lfmec;->d:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmec;

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lfmdr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmdr;->d:Lfmec;

    iget v1, v2, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lfmdr;->b:I

    iget-object v1, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdr;->h:Lfmgg;

    if-nez v1, :cond_a

    sget-object v1, Lfmgg;->a:Lfmgg;

    :cond_a
    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lfmdr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmdr;->h:Lfmgg;

    iget v1, v2, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lfmdr;->b:I

    iget-object v1, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget v2, v1, Lfmdr;->b:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_e

    iget-object v1, v1, Lfmdr;->i:Lfmds;

    if-nez v1, :cond_c

    sget-object v1, Lfmds;->a:Lfmds;

    :cond_c
    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lfmdr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmdr;->i:Lfmds;

    iget v1, v2, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v2, Lfmdr;->b:I

    goto :goto_0

    :cond_e
    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_f
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    const/4 v2, 0x0

    iput-object v2, v1, Lfmdr;->i:Lfmds;

    iget v2, v1, Lfmdr;->b:I

    and-int/lit8 v2, v2, -0x41

    iput v2, v1, Lfmdr;->b:I

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v0, Lfmdr;->j:Lfnbo;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lozo;->j:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object p0

    invoke-virtual {p0}, Lanth;->h()Z

    move-result v0

    invoke-static {v0}, Lamdo;->b(Z)V

    invoke-virtual {p0}, Lanth;->c()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lanth;->e(JJ)Lanth;

    move-result-object p0

    invoke-static {p0, v4}, Lanrz;->c(Lanth;Lfnao;)V

    invoke-static {v1, v4}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object p0

    return-object p0
.end method

.method private final w()V
    .locals 2

    iget-object v0, p0, Lozo;->q:Lpar;

    iget-wide v0, v0, Lpar;->c:J

    invoke-direct {p0, v0, v1}, Lozo;->x(J)V

    return-void
.end method

.method private final x(J)V
    .locals 2

    iget-wide v0, p0, Lozo;->p:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_1

    iget v0, p0, Lozo;->n:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lozo;->p:J

    invoke-virtual {p0}, Lozo;->u()V

    invoke-virtual {p0}, Lozo;->b()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected final a()Landroid/content/IntentFilter;
    .locals 1

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.google.android.contextmanager.producer.module.DetectedActivityProducer"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0
.end method

.method final b()V
    .locals 3

    new-instance v0, Lbqrt;

    invoke-direct {v0}, Lbqrt;-><init>()V

    iget-wide v1, p0, Lozo;->p:J

    invoke-virtual {v0, v1, v2}, Lbqrt;->c(J)V

    const-string v1, "ContextManager"

    iput-object v1, v0, Lbqrt;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lbqrt;->a()Lcom/google/android/gms/location/ActivityRecognitionRequest;

    move-result-object v0

    sget v1, Lbqrr;->a:I

    new-instance v1, Lbrif;

    iget-object v2, p0, Loza;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lbrif;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lozo;->o:Landroid/app/PendingIntent;

    invoke-interface {v1, v0, p0}, Lbqrs;->d(Lcom/google/android/gms/location/ActivityRecognitionRequest;Landroid/app/PendingIntent;)Ldmgz;

    move-result-object p0

    new-instance v0, Lorm;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[DetectedActivityProducer] request activity"

    invoke-direct {v0, v2, v1}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method protected final d()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.contextmanager.producer.module.DetectedActivityProducer"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Loza;->c:Landroid/content/Context;

    const/4 v2, 0x0

    const/high16 v3, 0xa000000

    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lozo;->o:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Lozo;->b()V

    return-void
.end method

.method protected final e()V
    .locals 0

    invoke-virtual {p0}, Lozo;->u()V

    return-void
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 14

    invoke-static {p1}, Lcom/google/android/gms/location/ActivityRecognitionResult;->g(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "DetectedActivityProducer"

    const/16 v0, 0x10c

    const-string v1, "[%s] Not a activityRecognitionIntentService."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/location/ActivityRecognitionResult;->c(Landroid/content/Intent;)Lcom/google/android/gms/location/ActivityRecognitionResult;

    move-result-object p1

    sget-object v0, Lfmlw;->a:Lfmlw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfmlv;

    iget-object v1, p1, Lcom/google/android/gms/location/ActivityRecognitionResult;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [Lfmlu;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p1, Lcom/google/android/gms/location/ActivityRecognitionResult;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/location/DetectedActivity;

    invoke-virtual {v7}, Lcom/google/android/gms/location/DetectedActivity;->a()I

    move-result v9

    invoke-static {v9}, Lfmlt;->b(I)Lfmlt;

    move-result-object v9

    sget-object v10, Lfmlu;->a:Lfmlu;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    if-nez v9, :cond_1

    sget-object v9, Lfmlt;->e:Lfmlt;

    :cond_1
    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2
    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lfmlu;

    iget v9, v9, Lfmlt;->x:I

    iput v9, v12, Lfmlu;->c:I

    iget v9, v12, Lfmlu;->b:I

    or-int/2addr v9, v2

    iput v9, v12, Lfmlu;->b:I

    iget v7, v7, Lcom/google/android/gms/location/DetectedActivity;->e:I

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3
    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lfmlu;

    iget v11, v9, Lfmlu;->b:I

    or-int/2addr v8, v11

    iput v8, v9, Lfmlu;->b:I

    iput v7, v9, Lfmlu;->d:I

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfmlu;

    aput-object v8, v1, v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfmlu;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v6, v10, Lfnao;->b:Lfnav;

    check-cast v6, Lfmlu;

    iget v6, v6, Lfmlu;->d:I

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfmlu;

    iget v8, v8, Lfmlu;->d:I

    if-le v6, v8, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfmlu;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v6, v10, Lfnao;->b:Lfnav;

    check-cast v6, Lfmlu;

    iget v6, v6, Lfmlu;->d:I

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfmlu;

    iget v8, v8, Lfmlu;->d:I

    if-ne v6, v8, :cond_6

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfmlu;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    move v6, v7

    goto/16 :goto_0

    :cond_7
    invoke-static {v8}, Lots;->a(I)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v7, v5

    :goto_2
    if-ge v7, v4, :cond_a

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfmlu;

    iget v10, v9, Lfmlu;->c:I

    invoke-static {v10}, Lfmlt;->b(I)Lfmlt;

    move-result-object v10

    if-nez v10, :cond_9

    sget-object v10, Lfmlt;->a:Lfmlt;

    :cond_9
    iget v10, v10, Lfmlt;->x:I

    iget v9, v9, Lfmlu;->d:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    :goto_3
    sget-object v4, Lfmlu;->a:Lfmlu;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v7, Lfmlt;->w:Lfmlt;

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Lfmlu;

    iget v7, v7, Lfmlt;->x:I

    iput v7, v9, Lfmlu;->c:I

    iget v7, v9, Lfmlu;->b:I

    or-int/2addr v7, v2

    iput v7, v9, Lfmlu;->b:I

    new-array v7, v8, [Lfmlt;

    sget-object v9, Lfmlt;->d:Lfmlt;

    aput-object v9, v7, v5

    sget-object v9, Lfmlt;->a:Lfmlt;

    aput-object v9, v7, v2

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfmlu;

    move v10, v5

    :goto_4
    if-ge v10, v8, :cond_c

    aget-object v11, v7, v10

    iget v12, v9, Lfmlu;->c:I

    invoke-static {v12}, Lfmlt;->b(I)Lfmlt;

    move-result-object v12

    if-nez v12, :cond_d

    sget-object v12, Lfmlt;->a:Lfmlt;

    :cond_d
    if-ne v12, v11, :cond_f

    invoke-virtual {p1}, Lcom/google/android/gms/location/ActivityRecognitionResult;->b()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lbqrv;->c(Landroid/os/Bundle;)I

    move-result p1

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfmlu;

    iget v7, v3, Lfmlu;->b:I

    or-int/2addr v7, v8

    iput v7, v3, Lfmlu;->b:I

    iput p1, v3, Lfmlu;->d:I

    goto :goto_5

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_10
    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_11
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lfmlu;

    iget v3, p1, Lfmlu;->b:I

    or-int/2addr v3, v8

    iput v3, p1, Lfmlu;->b:I

    iput v5, p1, Lfmlu;->d:I

    :goto_5
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmlu;

    aput-object p1, v1, v6

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfmlv;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmlw;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfmlv;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmlw;

    iget-object p1, p1, Lfmlw;->c:Lfnbo;

    invoke-interface {p1, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmlu;

    iget p1, p1, Lfmlu;->c:I

    invoke-static {p1}, Lfmlt;->b(I)Lfmlt;

    move-result-object p1

    if-nez p1, :cond_12

    sget-object p1, Lfmlt;->a:Lfmlt;

    :cond_12
    sget-object v1, Lfmlt;->f:Lfmlt;

    if-ne p1, v1, :cond_13

    goto/16 :goto_e

    :cond_13
    sget-object p1, Lfwxd;->a:Lfwxd;

    invoke-virtual {p1}, Lfwxd;->w()Lfwxe;

    move-result-object p1

    invoke-interface {p1}, Lfwxe;->c()J

    move-result-wide v3

    long-to-int p1, v3

    iget-object v1, p0, Lozo;->k:Lfmlw;

    if-eqz v1, :cond_32

    if-nez p1, :cond_14

    goto/16 :goto_f

    :cond_14
    iget v3, p0, Lozo;->n:I

    if-lez v3, :cond_20

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lozo;->n:I

    iget-object p1, v0, Lfmlv;->b:Lfnav;

    check-cast p1, Lfmlw;

    iget-object p1, p1, Lfmlw;->c:Lfnbo;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmlu;

    iget-object v3, p0, Lozo;->l:Landroid/util/SparseIntArray;

    iget v4, v1, Lfmlu;->c:I

    invoke-static {v4}, Lfmlt;->b(I)Lfmlt;

    move-result-object v6

    if-nez v6, :cond_15

    sget-object v6, Lfmlt;->a:Lfmlt;

    :cond_15
    invoke-static {v4}, Lfmlt;->b(I)Lfmlt;

    move-result-object v4

    if-nez v4, :cond_16

    sget-object v4, Lfmlt;->a:Lfmlt;

    :cond_16
    iget v6, v6, Lfmlt;->x:I

    iget v4, v4, Lfmlt;->x:I

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    iget v1, v1, Lfmlu;->d:I

    add-int/2addr v4, v1

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_6

    :cond_17
    iget p1, p0, Lozo;->n:I

    if-nez p1, :cond_31

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_18

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_18
    iget-object p1, v0, Lfmlv;->b:Lfnav;

    check-cast p1, Lfmlw;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p1, Lfmlw;->c:Lfnbo;

    move p1, v5

    :goto_7
    iget-object v1, p0, Lozo;->l:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-ge p1, v1, :cond_1c

    sget-object v1, Lfmlu;->a:Lfmlu;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, p0, Lozo;->l:Landroid/util/SparseIntArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    invoke-static {v3}, Lfmlt;->b(I)Lfmlt;

    move-result-object v3

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_19
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfmlu;

    iget v3, v3, Lfmlt;->x:I

    iput v3, v4, Lfmlu;->c:I

    iget v3, v4, Lfmlu;->b:I

    or-int/2addr v3, v2

    iput v3, v4, Lfmlu;->b:I

    iget-object v3, p0, Lozo;->l:Landroid/util/SparseIntArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v3

    iget v4, p0, Lozo;->m:I

    div-int/2addr v3, v4

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1a
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfmlu;

    iget v6, v4, Lfmlu;->b:I

    or-int/2addr v6, v8

    iput v6, v4, Lfmlu;->b:I

    iput v3, v4, Lfmlu;->d:I

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1b
    iget-object v3, v0, Lfmlv;->b:Lfnav;

    check-cast v3, Lfmlw;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmlu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lfmlw;->b()V

    iget-object v3, v3, Lfmlw;->c:Lfnbo;

    invoke-interface {v3, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_1c
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, v0, Lfmlv;->b:Lfnav;

    check-cast v1, Lfmlw;

    iget-object v1, v1, Lfmlw;->c:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, Lozn;->a:Ljava/util/Comparator;

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1d
    iget-object v1, v0, Lfmlv;->b:Lfnav;

    check-cast v1, Lfmlw;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v1, Lfmlw;->c:Lfnbo;

    invoke-virtual {v0, p1}, Lfmlv;->a(Ljava/lang/Iterable;)V

    invoke-static {v8}, Lots;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p1, v0, Lfmlv;->b:Lfnav;

    check-cast p1, Lfmlw;

    iget-object p1, p1, Lfmlw;->c:Lfnbo;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmlu;

    iget v3, v1, Lfmlu;->c:I

    invoke-static {v3}, Lfmlt;->b(I)Lfmlt;

    move-result-object v3

    if-nez v3, :cond_1e

    sget-object v3, Lfmlt;->a:Lfmlt;

    :cond_1e
    iget v3, v3, Lfmlt;->x:I

    iget v1, v1, Lfmlu;->d:I

    goto :goto_8

    :cond_1f
    invoke-direct {p0}, Lozo;->w()V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmlw;

    iput-object p1, p0, Lozo;->k:Lfmlw;

    goto/16 :goto_10

    :cond_20
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmlw;

    iget-object v4, v3, Lfmlw;->c:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmlu;

    iget v7, v6, Lfmlu;->d:I

    const/16 v9, 0x64

    if-ne v7, v9, :cond_21

    iget v6, v6, Lfmlu;->c:I

    invoke-static {v6}, Lfmlt;->b(I)Lfmlt;

    move-result-object v7

    if-nez v7, :cond_22

    sget-object v7, Lfmlt;->a:Lfmlt;

    :cond_22
    sget-object v9, Lfmlt;->i:Lfmlt;

    if-eq v7, v9, :cond_25

    invoke-static {v6}, Lfmlt;->b(I)Lfmlt;

    move-result-object v7

    if-nez v7, :cond_23

    sget-object v7, Lfmlt;->a:Lfmlt;

    :cond_23
    sget-object v9, Lfmlt;->h:Lfmlt;

    if-eq v7, v9, :cond_25

    invoke-static {v6}, Lfmlt;->b(I)Lfmlt;

    move-result-object v7

    if-nez v7, :cond_24

    sget-object v7, Lfmlt;->a:Lfmlt;

    :cond_24
    sget-object v9, Lfmlt;->f:Lfmlt;

    if-ne v7, v9, :cond_21

    :cond_25
    invoke-static {v6}, Lfmlt;->b(I)Lfmlt;

    move-result-object v1

    if-nez v1, :cond_26

    sget-object v1, Lfmlt;->a:Lfmlt;

    :cond_26
    iget v1, v1, Lfmlt;->x:I

    goto :goto_9

    :cond_27
    iget-object v3, v3, Lfmlw;->c:Lfnbo;

    invoke-interface {v3, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmlu;

    iget v3, v3, Lfmlu;->c:I

    invoke-static {v3}, Lfmlt;->b(I)Lfmlt;

    move-result-object v3

    if-nez v3, :cond_28

    sget-object v3, Lfmlt;->a:Lfmlt;

    :cond_28
    iget-object v1, v1, Lfmlw;->c:Lfnbo;

    invoke-interface {v1, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmlu;

    iget v1, v1, Lfmlu;->c:I

    invoke-static {v1}, Lfmlt;->b(I)Lfmlt;

    move-result-object v1

    if-nez v1, :cond_29

    sget-object v1, Lfmlt;->a:Lfmlt;

    :cond_29
    if-ne v3, v1, :cond_2a

    :goto_9
    move v1, v5

    goto :goto_b

    :cond_2a
    sget-object v1, Lfmlt;->e:Lfmlt;

    if-eq v3, v1, :cond_2c

    sget-object v1, Lfmlt;->d:Lfmlt;

    if-ne v3, v1, :cond_2b

    goto :goto_a

    :cond_2b
    move v1, v8

    goto :goto_b

    :cond_2c
    :goto_a
    move v1, v2

    :goto_b
    if-ne v1, v8, :cond_30

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmlw;

    iget-object v1, p0, Lozo;->l:Landroid/util/SparseIntArray;

    if-nez v1, :cond_2d

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lozo;->l:Landroid/util/SparseIntArray;

    goto :goto_c

    :cond_2d
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    :goto_c
    iget-object v0, v0, Lfmlw;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmlu;

    iget-object v3, p0, Lozo;->l:Landroid/util/SparseIntArray;

    iget v4, v1, Lfmlu;->c:I

    invoke-static {v4}, Lfmlt;->b(I)Lfmlt;

    move-result-object v4

    if-nez v4, :cond_2e

    sget-object v4, Lfmlt;->a:Lfmlt;

    :cond_2e
    iget v1, v1, Lfmlu;->d:I

    iget v4, v4, Lfmlt;->x:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_d

    :cond_2f
    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->b()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lozo;->x(J)V

    iput p1, p0, Lozo;->n:I

    add-int/2addr p1, v2

    iput p1, p0, Lozo;->m:I

    return-void

    :cond_30
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmlw;

    iput-object p1, p0, Lozo;->k:Lfmlw;

    if-nez v1, :cond_31

    goto :goto_10

    :cond_31
    :goto_e
    return-void

    :cond_32
    :goto_f
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmlw;

    iput-object p1, p0, Lozo;->k:Lfmlw;

    :goto_10
    new-instance p1, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    invoke-direct {p1}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;-><init>()V

    iget-object v1, p0, Lozo;->j:Lcom/google/android/gms/contextmanager/ContextData;

    if-eqz v1, :cond_33

    invoke-direct {p0}, Lozo;->v()Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->b(Lcom/google/android/gms/contextmanager/ContextData;)V

    :cond_33
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmlw;

    invoke-static {}, Loxo;->an()V

    invoke-static {v2}, Lfmdu;->a(I)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-nez v3, :cond_34

    move v3, v2

    :cond_34
    invoke-static {v8}, Lfmdq;->a(I)I

    move-result v4

    if-nez v4, :cond_35

    move v4, v2

    :cond_35
    sget-object v9, Lfmdr;->a:Lfmdr;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_36

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_36
    iget-object v11, v9, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lfmdr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfmdr;->b:I

    or-int/2addr v13, v2

    iput v13, v12, Lfmdr;->b:I

    iput-object v10, v12, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_37

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_37
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfmdr;

    add-int/lit8 v3, v3, -0x1

    iput v3, v10, Lfmdr;->e:I

    iget v3, v10, Lfmdr;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v10, Lfmdr;->b:I

    const/4 v3, 0x6

    invoke-static {v3}, Lansa;->a(I)Lfmeb;

    move-result-object v3

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_38

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_38
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfmdr;

    iget v3, v3, Lfmeb;->fi:I

    iput v3, v11, Lfmdr;->f:I

    iget v3, v11, Lfmdr;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v11, Lfmdr;->b:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_39

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_39
    iget-object v3, v9, Lfnao;->b:Lfnav;

    check-cast v3, Lfmdr;

    add-int/lit8 v4, v4, -0x1

    iput v4, v3, Lfmdr;->g:I

    iget v4, v3, Lfmdr;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v10, Lfmec;->a:Lfmec;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    check-cast v10, Lfnaq;

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3a

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3a
    iget-object v11, v10, Lfnaq;->b:Lfnav;

    check-cast v11, Lfmec;

    iget v12, v11, Lfmec;->b:I

    or-int/2addr v2, v12

    iput v2, v11, Lfmec;->b:I

    iput-wide v3, v11, Lfmec;->c:J

    iget-object v2, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3b
    iget-object v2, v10, Lfnaq;->b:Lfnav;

    check-cast v2, Lfmec;

    iget v11, v2, Lfmec;->b:I

    or-int/2addr v11, v8

    iput v11, v2, Lfmec;->b:I

    iput-wide v3, v2, Lfmec;->d:J

    iget-object v2, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3c
    iget-object v2, v10, Lfnaq;->b:Lfnav;

    check-cast v2, Lfmec;

    iget v3, v2, Lfmec;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfmec;->b:I

    iput v5, v2, Lfmec;->e:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmec;

    iget-object v3, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3d
    iget-object v3, v9, Lfnao;->b:Lfnav;

    check-cast v3, Lfmdr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfmdr;->d:Lfmec;

    iget v2, v3, Lfmdr;->b:I

    or-int/2addr v2, v8

    iput v2, v3, Lfmdr;->b:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v7}, Lanth;->f(J)Lanth;

    move-result-object v3

    invoke-static {v3, v9}, Lanrz;->c(Lanth;Lfnao;)V

    sget-object v3, Lfmlw;->b:Lfnau;

    invoke-static {v3, v1, v9}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {v2, v9}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v1

    iput-object v1, p0, Lozo;->j:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->b(Lcom/google/android/gms/contextmanager/ContextData;)V

    invoke-static {v8}, Lots;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v0, v0, Lfmlv;->b:Lfnav;

    check-cast v0, Lfmlw;

    iget-object v0, v0, Lfmlw;->c:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmlu;

    iget v2, v1, Lfmlu;->c:I

    invoke-static {v2}, Lfmlt;->b(I)Lfmlt;

    move-result-object v2

    if-nez v2, :cond_3e

    sget-object v2, Lfmlt;->a:Lfmlt;

    :cond_3e
    iget v2, v2, Lfmlt;->x:I

    iget v1, v1, Lfmlu;->d:I

    goto :goto_11

    :cond_3f
    invoke-virtual {p0, p1}, Loza;->s(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V

    return-void
.end method

.method public final i(Loww;Loww;)V
    .locals 1

    iget-object v0, p0, Lozo;->q:Lpar;

    invoke-virtual {v0, p1, p2}, Lpar;->d(Loww;Loww;)Z

    invoke-direct {p0}, Lozo;->w()V

    return-void
.end method

.method public final k(Loww;)V
    .locals 1

    iget-object v0, p0, Lozo;->q:Lpar;

    invoke-virtual {v0, p1}, Lpar;->e(Loww;)Z

    invoke-direct {p0}, Lozo;->w()V

    return-void
.end method

.method final u()V
    .locals 3

    iget-object v0, p0, Lozo;->j:Lcom/google/android/gms/contextmanager/ContextData;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lozo;->v()Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v0

    invoke-virtual {p0, v0}, Loza;->o(Lcom/google/android/gms/contextmanager/ContextData;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lozo;->j:Lcom/google/android/gms/contextmanager/ContextData;

    :cond_0
    iget-object v0, p0, Loza;->c:Landroid/content/Context;

    sget v1, Lbqrr;->a:I

    new-instance v1, Lbrif;

    invoke-direct {v1, v0}, Lbrif;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lozo;->o:Landroid/app/PendingIntent;

    invoke-interface {v1, p0}, Lbqrs;->b(Landroid/app/PendingIntent;)Ldmgz;

    move-result-object p0

    new-instance v0, Lorm;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[DetectedActivityProducer] remove activity"

    invoke-direct {v0, v2, v1}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method
