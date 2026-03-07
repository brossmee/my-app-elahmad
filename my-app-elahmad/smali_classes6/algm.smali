.class public final Lalgm;
.super Ljava/lang/Object;

# interfaces
.implements Lalda;
.implements Laldb;
.implements Lalex;


# instance fields
.field public final a:Ljava/util/Queue;

.field public final b:Lalcm;

.field public final c:Lalea;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Map;

.field public final f:I

.field public g:Z

.field public final h:Ljava/util/List;

.field public i:Lcom/google/android/gms/common/ConnectionResult;

.field public j:I

.field final synthetic k:Lalgq;

.field private final l:Lalff;

.field private final m:Lalhy;


# direct methods
.method public constructor <init>(Lalgq;Lalcy;)V
    .locals 9

    iput-object p1, p0, Lalgm;->k:Lalgq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lalgm;->a:Ljava/util/Queue;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lalgm;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lalgm;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lalgm;->h:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lalgm;->i:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput v1, p0, Lalgm;->j:I

    iget-object v1, p1, Lalgq;->n:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, Lalcy;->ir()Lamaw;

    move-result-object v1

    invoke-virtual {v1}, Lamaw;->a()Lamay;

    move-result-object v5

    iget-object v1, p2, Lalcy;->y:Lalcn;

    iget-object v2, v1, Lalcn;->b:Lalcl;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v3, p2, Lalcy;->v:Landroid/content/Context;

    iget-object v6, p2, Lalcy;->z:Lalck;

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lalcl;->b(Landroid/content/Context;Landroid/os/Looper;Lamay;Ljava/lang/Object;Lalda;Laldb;)Lalcm;

    move-result-object v1

    iget-object v2, p2, Lalcy;->x:Lamyx;

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Lamas;

    iput-object v2, v3, Lamas;->E:Lamyx;

    goto :goto_0

    :cond_0
    iget-object v2, p2, Lalcy;->w:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Lamas;

    iput-object v2, v3, Lamas;->D:Ljava/lang/String;

    :cond_1
    :goto_0
    iput-object v1, p0, Lalgm;->b:Lalcm;

    iget-object v2, p2, Lalcy;->A:Lalea;

    iput-object v2, p0, Lalgm;->c:Lalea;

    new-instance v2, Lalff;

    invoke-direct {v2}, Lalff;-><init>()V

    iput-object v2, p0, Lalgm;->l:Lalff;

    iget v2, p2, Lalcy;->C:I

    iput v2, p0, Lalgm;->f:I

    invoke-interface {v1}, Lalcm;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lalgq;->g:Landroid/content/Context;

    iget-object p1, p1, Lalgq;->n:Landroid/os/Handler;

    new-instance v1, Lalhy;

    invoke-virtual {p2}, Lalcy;->ir()Lamaw;

    move-result-object p2

    invoke-virtual {p2}, Lamaw;->a()Lamay;

    move-result-object p2

    invoke-direct {v1, v0, p1, p2}, Lalhy;-><init>(Landroid/content/Context;Landroid/os/Handler;Lamay;)V

    iput-object v1, p0, Lalgm;->m:Lalhy;

    return-void

    :cond_2
    iput-object v0, p0, Lalgm;->m:Lalhy;

    return-void
.end method

.method private final n([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object p0, p0, Lalgm;->b:Lalcm;

    invoke-interface {p0}, Lalcm;->D()[Lcom/google/android/gms/common/Feature;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_1

    new-array p0, v1, [Lcom/google/android/gms/common/Feature;

    :cond_1
    new-instance v2, Lbqs;

    array-length v3, p0

    invoke-direct {v2, v3}, Lbqs;-><init>(I)V

    move v3, v1

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_2

    aget-object v4, p0, v3

    iget-object v5, v4, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    array-length p0, p1

    :goto_1
    if-ge v1, p0, :cond_5

    aget-object v3, p1, v1

    iget-object v4, v3, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->a()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-object v3

    :cond_5
    :goto_3
    return-object v0
.end method

.method private final o(Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Lalgm;->c:Lalea;

    invoke-static {p0, p1}, Lalgq;->b(Lalea;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0
.end method

.method private final p(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object v0, p0, Lalgm;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laled;

    sget-object v2, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lalgm;->b:Lalcm;

    invoke-interface {v2}, Lalcm;->v()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lalgm;->c:Lalea;

    invoke-virtual {v1, v3, p1, v2}, Laled;->a(Lalea;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lalgm;->d:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private final q(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v0, v0, Lalgq;->n:Landroid/os/Handler;

    invoke-static {v0}, Lamdo;->e(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eq v2, v0, :cond_6

    iget-object p0, p0, Lalgm;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laldy;

    if-eqz p3, :cond_3

    iget v1, v0, Laldy;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Laldy;->c(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, p2}, Laldy;->d(Ljava/lang/Exception;)V

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Status XOR exception should be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final r()V
    .locals 4

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v0, v0, Lalgq;->n:Landroid/os/Handler;

    iget-object v1, p0, Lalgm;->c:Lalea;

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v1, v0, Lalgq;->n:Landroid/os/Handler;

    iget-object p0, p0, Lalgm;->c:Lalea;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-wide v2, v0, Lalgq;->e:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private final s(Laldy;)V
    .locals 2

    iget-object v0, p0, Lalgm;->l:Lalff;

    invoke-virtual {p0}, Lalgm;->l()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Laldy;->f(Lalff;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Laldy;->e(Lalgm;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lalgm;->onConnectionSuspended(I)V

    iget-object p0, p0, Lalgm;->b:Lalcm;

    const-string p1, "DeadObjectException thrown while running ApiCallRunner."

    invoke-interface {p0, p1}, Lalcm;->fY(Ljava/lang/String;)V

    return-void
.end method

.method private final t(Laldy;)V
    .locals 4

    instance-of v0, p1, Lalds;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lalgm;->s(Laldy;)V

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lalds;

    invoke-virtual {v0, p0}, Lalds;->a(Lalgm;)[Lcom/google/android/gms/common/Feature;

    move-result-object v1

    invoke-direct {p0, v1}, Lalgm;->n([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lalgm;->s(Laldy;)V

    return-void

    :cond_1
    iget-object p0, p0, Lalgm;->b:Lalcm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lcom/google/android/gms/common/Feature;->a()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " could not execute call because it requires feature ("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleApiManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Laldr;

    invoke-direct {p0, v1}, Laldr;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v0, p0}, Lalds;->d(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v0, v0, Lalgq;->n:Landroid/os/Handler;

    invoke-static {v0}, Lamdo;->e(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lalgm;->i:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method

.method public final b()V
    .locals 12

    const-string v0, "The service for "

    iget-object v1, p0, Lalgm;->k:Lalgq;

    iget-object v1, v1, Lalgq;->n:Landroid/os/Handler;

    invoke-static {v1}, Lamdo;->e(Landroid/os/Handler;)V

    iget-object v1, p0, Lalgm;->b:Lalcm;

    invoke-interface {v1}, Lalcm;->A()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lalgm;->b:Lalcm;

    invoke-interface {v1}, Lalcm;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0xa

    :try_start_0
    iget-object v2, p0, Lalgm;->k:Lalgq;

    iget-object v3, v2, Lalgq;->i:Lamby;

    iget-object v2, v2, Lalgq;->g:Landroid/content/Context;

    iget-object v4, p0, Lalgm;->b:Lalcm;

    invoke-virtual {v3, v2, v4}, Lamby;->a(Landroid/content/Context;Lalcm;)I

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const-string v2, "GoogleApiManager"

    iget-object v4, p0, Lalgm;->b:Lalcm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not available: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3}, Lalgm;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :cond_1
    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v2, p0, Lalgm;->b:Lalcm;

    iget-object v3, p0, Lalgm;->c:Lalea;

    new-instance v4, Lalgp;

    invoke-direct {v4, v0, v2, v3}, Lalgp;-><init>(Lalgq;Lalcm;Lalea;)V

    invoke-interface {v2}, Lalcm;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lalgm;->m:Lalhy;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, v0, Lalhy;->e:Ldhfa;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lamas;->n()V

    :cond_2
    iget-object v2, v0, Lalhy;->d:Lamay;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lamay;->h:Ljava/lang/Integer;

    iget-object v5, v0, Lalhy;->g:Lalcl;

    iget-object v6, v0, Lalhy;->a:Landroid/content/Context;

    iget-object v2, v0, Lalhy;->b:Landroid/os/Handler;

    iget-object v8, v0, Lalhy;->d:Lamay;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v9, v8, Lamay;->g:Ldhaq;

    move-object v10, v0

    move-object v11, v0

    invoke-virtual/range {v5 .. v11}, Lalcl;->b(Landroid/content/Context;Landroid/os/Looper;Lamay;Ljava/lang/Object;Lalda;Laldb;)Lalcm;

    move-result-object v2

    check-cast v2, Ldhfa;

    iput-object v2, v0, Lalhy;->e:Ldhfa;

    iput-object v4, v0, Lalhy;->f:Lalgp;

    iget-object v2, v0, Lalhy;->c:Ljava/util/Set;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lalhy;->e:Ldhfa;

    invoke-virtual {v0}, Ldhfa;->t()V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v2, v0, Lalhy;->b:Landroid/os/Handler;

    new-instance v3, Lalhw;

    invoke-direct {v3, v0}, Lalhw;-><init>(Lalhy;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    :try_start_1
    iget-object v0, p0, Lalgm;->b:Lalcm;

    invoke-interface {v0, v4}, Lalcm;->y(Lamam;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v2, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v2, v0}, Lalgm;->g(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v2, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v2, v0}, Lalgm;->g(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final c(Laldy;)V
    .locals 1

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v0, v0, Lalgq;->n:Landroid/os/Handler;

    invoke-static {v0}, Lamdo;->e(Landroid/os/Handler;)V

    iget-object v0, p0, Lalgm;->b:Lalcm;

    invoke-interface {v0}, Lalcm;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lalgm;->t(Laldy;)V

    invoke-direct {p0}, Lalgm;->r()V

    return-void

    :cond_0
    iget-object v0, p0, Lalgm;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lalgm;->i:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lalgm;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lalgm;->b()V

    return-void
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v0, v0, Lalgq;->n:Landroid/os/Handler;

    invoke-static {v0}, Lamdo;->e(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lalgm;->q(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final e()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lalgm;->a:Ljava/util/Queue;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laldy;

    iget-object v4, p0, Lalgm;->b:Lalcm;

    invoke-interface {v4}, Lalcm;->A()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v3}, Lalgm;->t(Laldy;)V

    iget-object v4, p0, Lalgm;->a:Ljava/util/Queue;

    invoke-interface {v4, v3}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 4

    invoke-virtual {p0}, Lalgm;->a()V

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0, v0}, Lalgm;->p(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p0}, Lalgm;->k()V

    iget-object v0, p0, Lalgm;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalhp;

    iget-object v2, v1, Lalhp;->a:Lalho;

    iget-object v2, v2, Lalho;->b:[Lcom/google/android/gms/common/Feature;

    invoke-direct {p0, v2}, Lalgm;->n([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, v1, Lalhp;->a:Lalho;

    iget-object v2, p0, Lalgm;->b:Lalcm;

    new-instance v3, Ldmhd;

    invoke-direct {v3}, Ldmhd;-><init>()V

    invoke-virtual {v1, v2, v3}, Lalho;->b(Lalce;Ldmhd;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "GoogleApiManager"

    const-string v3, "Failed to register listener on re-connection."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lalgm;->onConnectionSuspended(I)V

    iget-object v0, p0, Lalgm;->b:Lalcm;

    const-string v1, "DeadObjectException thrown while calling register listener method."

    invoke-interface {v0, v1}, Lalcm;->fY(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lalgm;->e()V

    invoke-direct {p0}, Lalgm;->r()V

    return-void
.end method

.method public final g(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v0, v0, Lalgq;->n:Landroid/os/Handler;

    invoke-static {v0}, Lamdo;->e(Landroid/os/Handler;)V

    iget-object v0, p0, Lalgm;->m:Lalhy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lalhy;->e:Ldhfa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lamas;->n()V

    :cond_0
    invoke-virtual {p0}, Lalgm;->a()V

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v0, v0, Lalgq;->i:Lamby;

    invoke-virtual {v0}, Lamby;->b()V

    invoke-direct {p0, p1}, Lalgm;->p(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lalgm;->b:Lalcm;

    instance-of v0, v0, Lamen;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->c:I

    const/16 v2, 0x18

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iput-boolean v1, v0, Lalgq;->f:Z

    iget-object v0, v0, Lalgq;->n:Landroid/os/Handler;

    const/16 v2, 0x13

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-wide/32 v3, 0x493e0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->c:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    sget-object p1, Lalgq;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lalgm;->d(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v0, p0, Lalgm;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lalgm;->i:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    :cond_3
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object p1, p0, Lalgm;->k:Lalgq;

    iget-object p1, p1, Lalgq;->n:Landroid/os/Handler;

    invoke-static {p1}, Lamdo;->e(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lalgm;->q(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_4
    iget-object p2, p0, Lalgm;->k:Lalgq;

    iget-boolean p2, p2, Lalgq;->o:Z

    if-nez p2, :cond_5

    invoke-direct {p0, p1}, Lalgm;->o(Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalgm;->d(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_5
    invoke-direct {p0, p1}, Lalgm;->o(Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-direct {p0, p2, v0, v1}, Lalgm;->q(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    iget-object p2, p0, Lalgm;->a:Ljava/util/Queue;

    invoke-interface {p2}, Ljava/util/Queue;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_0

    :cond_6
    sget-object p2, Lalgq;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v2, v0, Lalgq;->l:Lalfg;

    if-eqz v2, :cond_7

    iget-object v0, v0, Lalgq;->m:Ljava/util/Set;

    iget-object v2, p0, Lalgm;->c:Lalea;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v0, v0, Lalgq;->l:Lalfg;

    iget p0, p0, Lalgm;->f:I

    invoke-virtual {v0, p1, p0}, Lalek;->f(Lcom/google/android/gms/common/ConnectionResult;I)V

    monitor-exit p2

    return-void

    :cond_7
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lalgm;->k:Lalgq;

    iget v0, p0, Lalgm;->f:I

    invoke-virtual {p2, p1, v0}, Lalgq;->l(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result p2

    if-nez p2, :cond_a

    iget p2, p1, Lcom/google/android/gms/common/ConnectionResult;->c:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_8

    iput-boolean v1, p0, Lalgm;->g:Z

    :cond_8
    iget-boolean p2, p0, Lalgm;->g:Z

    if-eqz p2, :cond_9

    iget-object p1, p0, Lalgm;->k:Lalgq;

    iget-object p0, p0, Lalgm;->c:Lalea;

    iget-object p1, p1, Lalgq;->n:Landroid/os/Handler;

    const/16 p2, 0x9

    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_9
    invoke-direct {p0, p1}, Lalgm;->o(Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalgm;->d(Lcom/google/android/gms/common/api/Status;)V

    :cond_a
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final h(I)V
    .locals 4

    invoke-virtual {p0}, Lalgm;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lalgm;->g:Z

    iget-object v1, p0, Lalgm;->b:Lalcm;

    invoke-interface {v1}, Lalcm;->w()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The connection to Google Play services was lost"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v0, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    if-ne p1, v3, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p1, p0, Lalgm;->l:Lalff;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x14

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lalff;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, Lalgm;->k:Lalgq;

    iget-object v0, p0, Lalgm;->c:Lalea;

    iget-object p1, p1, Lalgq;->n:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lalgm;->k:Lalgq;

    iget-object v0, p0, Lalgm;->c:Lalea;

    iget-object p1, p1, Lalgq;->n:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lalgm;->k:Lalgq;

    iget-object p1, p1, Lalgq;->i:Lamby;

    invoke-virtual {p1}, Lamby;->b()V

    iget-object p0, p0, Lalgm;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalhp;

    iget-object p1, p1, Lalhp;->c:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final i(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v0, v0, Lalgq;->n:Landroid/os/Handler;

    invoke-static {v0}, Lamdo;->e(Landroid/os/Handler;)V

    iget-object v0, p0, Lalgm;->b:Lalcm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lalcm;->fY(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lalgm;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v0, v0, Lalgq;->n:Landroid/os/Handler;

    invoke-static {v0}, Lamdo;->e(Landroid/os/Handler;)V

    sget-object v0, Lalgq;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lalgm;->d(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lalgm;->l:Lalff;

    sget-object v1, Lalgq;->a:Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lalff;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lalgm;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Lalhg;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lalhg;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Laldx;

    new-instance v5, Ldmhd;

    invoke-direct {v5}, Ldmhd;-><init>()V

    invoke-direct {v4, v3, v5}, Laldx;-><init>(Lalhg;Ldmhd;)V

    invoke-virtual {p0, v4}, Lalgm;->c(Laldy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-direct {p0, v0}, Lalgm;->p(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lalgm;->b:Lalcm;

    invoke-interface {v0}, Lalcm;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lalgm;->b:Lalcm;

    new-instance v1, Lalgl;

    invoke-direct {v1, p0}, Lalgl;-><init>(Lalgm;)V

    invoke-interface {v0, v1}, Lalcm;->E(Lalgl;)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 3

    iget-boolean v0, p0, Lalgm;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v1, p0, Lalgm;->c:Lalea;

    iget-object v0, v0, Lalgq;->n:Landroid/os/Handler;

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v1, p0, Lalgm;->c:Lalea;

    iget-object v0, v0, Lalgq;->n:Landroid/os/Handler;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lalgm;->g:Z

    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lalgm;->b:Lalcm;

    invoke-interface {p0}, Lalcm;->j()Z

    move-result p0

    return p0
.end method

.method public final m(Z)Z
    .locals 2

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v0, v0, Lalgq;->n:Landroid/os/Handler;

    invoke-static {v0}, Lamdo;->e(Landroid/os/Handler;)V

    iget-object v0, p0, Lalgm;->b:Lalcm;

    invoke-interface {v0}, Lalcm;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lalgm;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lalgm;->l:Lalff;

    iget-object v1, v0, Lalff;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lalff;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lalgm;->b:Lalcm;

    const-string p1, "Timing out service connection."

    invoke-interface {p0, p1}, Lalcm;->fY(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-direct {p0}, Lalgm;->r()V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lalgm;->k:Lalgq;

    iget-object v0, v0, Lalgq;->n:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lalgm;->f()V

    return-void

    :cond_0
    iget-object p1, p0, Lalgm;->k:Lalgq;

    new-instance v0, Lalgi;

    invoke-direct {v0, p0}, Lalgi;-><init>(Lalgm;)V

    iget-object p0, p1, Lalgq;->n:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lalgm;->g(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lalgm;->k:Lalgq;

    iget-object v1, v1, Lalgq;->n:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lalgm;->h(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lalgm;->k:Lalgq;

    new-instance v1, Lalgj;

    invoke-direct {v1, p0, p1}, Lalgj;-><init>(Lalgm;I)V

    iget-object p0, v0, Lalgq;->n:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
