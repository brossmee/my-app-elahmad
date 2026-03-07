.class public final Lasef;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/nearby/presence/PresenceZone;


# instance fields
.field public final b:Lasoa;

.field public final c:Lasay;

.field public final d:Lamuu;

.field public final e:Lasdz;

.field public final f:Lasdz;

.field public final g:Lasdz;

.field public final h:Lasdz;

.field public final i:Lasdz;

.field public j:Lasem;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/Integer;

.field public r:Lascx;

.field private final s:Lasdy;

.field private final t:Laseb;

.field private final u:Lasea;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcbyd;

    invoke-direct {v1}, Lcbyd;-><init>()V

    invoke-virtual {v1}, Lcbyd;->b()V

    invoke-virtual {v1}, Lcbyd;->a()Lcom/google/android/gms/nearby/presence/PresenceZone$DistanceBoundary;

    move-result-object v1

    invoke-static {v1, v0}, Lcbyc;->a(Lcom/google/android/gms/nearby/presence/PresenceZone$DistanceBoundary;Ljava/util/List;)Lcom/google/android/gms/nearby/presence/PresenceZone;

    move-result-object v0

    sput-object v0, Lasef;->a:Lcom/google/android/gms/nearby/presence/PresenceZone;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lasoa;Lasay;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lasef;->b:Lasoa;

    iput-object p3, p0, Lasef;->c:Lasay;

    const-string p1, "NearbyPresenceDiscovery"

    invoke-static {p1}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Lasef;->d:Lamuu;

    new-instance p1, Lasdy;

    invoke-direct {p1, p0}, Lasdy;-><init>(Lasef;)V

    iput-object p1, p0, Lasef;->s:Lasdy;

    new-instance p1, Laseb;

    invoke-direct {p1, p0}, Laseb;-><init>(Lasef;)V

    iput-object p1, p0, Lasef;->t:Laseb;

    new-instance p1, Lasea;

    invoke-direct {p1, p0}, Lasea;-><init>(Lasef;)V

    iput-object p1, p0, Lasef;->u:Lasea;

    new-instance p1, Lasdz;

    invoke-direct {p1, p0}, Lasdz;-><init>(Lasef;)V

    iput-object p1, p0, Lasef;->e:Lasdz;

    new-instance p1, Lasdz;

    invoke-direct {p1, p0}, Lasdz;-><init>(Lasef;)V

    iput-object p1, p0, Lasef;->f:Lasdz;

    new-instance p1, Lasdz;

    invoke-direct {p1, p0}, Lasdz;-><init>(Lasef;)V

    iput-object p1, p0, Lasef;->g:Lasdz;

    new-instance p1, Lasdz;

    invoke-direct {p1, p0}, Lasdz;-><init>(Lasef;)V

    iput-object p1, p0, Lasef;->h:Lasdz;

    new-instance p1, Lasdz;

    invoke-direct {p1, p0}, Lasdz;-><init>(Lasef;)V

    iput-object p1, p0, Lasef;->i:Lasdz;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lasef;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lasef;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lasef;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static synthetic a(Lasef;IILcom/google/android/gms/nearby/presence/DataElementCollection;Lggdk;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lasec;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lasec;

    iget v1, v0, Lasec;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasec;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasec;

    invoke-direct {v0, p0, p4}, Lasec;-><init>(Lasef;Lggdk;)V

    :goto_0
    iget-object p4, v0, Lasec;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasec;->e:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget p0, v0, Lasec;->a:I

    iget-object p1, v0, Lasec;->f:Lasef;

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p2, v0, Lasec;->b:I

    iget p1, v0, Lasec;->a:I

    iget-object p3, v0, Lasec;->g:Lcom/google/android/gms/nearby/presence/DataElementCollection;

    iget-object p0, v0, Lasec;->f:Lasef;

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lasef;->d:Lamuu;

    invoke-virtual {p4}, Lerrs;->h()Lersq;

    move-result-object p4

    check-cast p4, Lertf;

    invoke-static {p1}, Larup;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lassa;

    invoke-direct {v6, p2}, Lassa;-><init>(I)V

    const-string v7, "Start advertising called with feature %s and visibility %s"

    invoke-interface {p4, v7, v2, v6}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq p1, v5, :cond_5

    if-eq p1, v3, :cond_4

    iget-object p4, p0, Lasef;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p4

    goto :goto_1

    :cond_4
    iget-object p4, p0, Lasef;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p4

    goto :goto_1

    :cond_5
    iget-object p4, p0, Lasef;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p4

    :goto_1
    if-eqz p4, :cond_6

    iput-object p0, v0, Lasec;->f:Lasef;

    iput-object p3, v0, Lasec;->g:Lcom/google/android/gms/nearby/presence/DataElementCollection;

    iput p1, v0, Lasec;->a:I

    iput p2, v0, Lasec;->b:I

    iput v4, v0, Lasec;->e:I

    invoke-static {p0, p1, v0}, Lasef;->c(Lasef;ILggdk;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_1c

    :cond_6
    :goto_2
    new-instance p4, Lcbya;

    invoke-direct {p4}, Lcbya;-><init>()V

    const/4 v2, 0x3

    invoke-static {p2, v2}, Lassa;->a(II)Z

    move-result v2

    if-eqz v2, :cond_7

    move v6, v5

    goto :goto_3

    :cond_7
    invoke-static {p2, v4}, Lassa;->a(II)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_8

    invoke-static {p2, v5}, Lassa;->a(II)Z

    :cond_8
    :goto_3
    iput v6, p4, Lcbya;->b:I

    invoke-virtual {p4}, Lcbya;->a()Lcom/google/android/gms/nearby/presence/PresenceIdentity;

    move-result-object p2

    new-instance p4, Lcbwj;

    invoke-direct {p4}, Lcbwj;-><init>()V

    iput-object p2, p4, Lcbwj;->a:Lcom/google/android/gms/nearby/presence/PresenceIdentity;

    if-eq p1, v5, :cond_a

    if-eq p1, v3, :cond_9

    invoke-static {}, Laruo;->b()Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_9
    invoke-static {}, Laruo;->a()Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_a
    new-instance v2, Lcom/google/android/gms/nearby/presence/PresenceAction;

    const/16 v6, 0xf

    invoke-direct {v2, v6}, Lcom/google/android/gms/nearby/presence/PresenceAction;-><init>(I)V

    invoke-static {v2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_4
    invoke-virtual {p4, v2}, Lcbwj;->b(Ljava/util/List;)V

    iget p2, p2, Lcom/google/android/gms/nearby/presence/PresenceIdentity;->d:I

    const/4 v2, 0x5

    if-eq p2, v5, :cond_b

    iput v4, p4, Lcbwj;->f:I

    filled-new-array {v3}, [I

    move-result-object p2

    invoke-virtual {p4, p2}, Lcbwj;->c([I)V

    goto :goto_7

    :cond_b
    iput v5, p4, Lcbwj;->f:I

    if-ne p1, v5, :cond_c

    filled-new-array {v2}, [I

    move-result-object p2

    invoke-virtual {p4, p2}, Lcbwj;->c([I)V

    goto :goto_5

    :cond_c
    filled-new-array {v3, v2}, [I

    move-result-object p2

    invoke-virtual {p4, p2}, Lcbwj;->c([I)V

    :goto_5
    if-nez p3, :cond_d

    invoke-static {}, Lasfx;->g()Z

    move-result p2

    if-eqz p2, :cond_14

    :cond_d
    if-eqz p3, :cond_11

    new-instance p2, Lcbwr;

    invoke-direct {p2}, Lcbwr;-><init>()V

    iget-object v6, p3, Lcom/google/android/gms/nearby/presence/DataElementCollection;->a:Lcom/google/android/gms/nearby/presence/SequenceNumber;

    if-eqz v6, :cond_e

    iput-object v6, p2, Lcbwr;->a:Lcom/google/android/gms/nearby/presence/SequenceNumber;

    :cond_e
    iget-object v6, p3, Lcom/google/android/gms/nearby/presence/DataElementCollection;->b:Lcom/google/android/gms/nearby/presence/CastIdentity;

    if-eqz v6, :cond_f

    iput-object v6, p2, Lcbwr;->b:Lcom/google/android/gms/nearby/presence/CastIdentity;

    :cond_f
    iget-object v6, p3, Lcom/google/android/gms/nearby/presence/DataElementCollection;->c:[B

    if-eqz v6, :cond_10

    iput-object v6, p2, Lcbwr;->c:[B

    :cond_10
    iget-boolean v6, p3, Lcom/google/android/gms/nearby/presence/DataElementCollection;->d:Z

    iput-boolean v6, p2, Lcbwr;->d:Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p3, Lcom/google/android/gms/nearby/presence/DataElementCollection;->e:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, p3, Lcom/google/android/gms/nearby/presence/DataElementCollection;->f:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, p3, Lcom/google/android/gms/nearby/presence/DataElementCollection;->g:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2, v6}, Lcbwr;->b(Ljava/util/List;)V

    iget-object v6, p3, Lcom/google/android/gms/nearby/presence/DataElementCollection;->h:Lcom/google/android/gms/nearby/presence/UwbConnectivityCapability;

    iput-object v6, p2, Lcbwr;->e:Lcom/google/android/gms/nearby/presence/UwbConnectivityCapability;

    iget-object v6, p3, Lcom/google/android/gms/nearby/presence/DataElementCollection;->i:Lcom/google/android/gms/nearby/presence/DeviceType;

    if-eqz v6, :cond_12

    iput-object v6, p2, Lcbwr;->f:Lcom/google/android/gms/nearby/presence/DeviceType;

    goto :goto_6

    :cond_11
    new-instance p2, Lcbwr;

    invoke-direct {p2}, Lcbwr;-><init>()V

    :cond_12
    :goto_6
    invoke-static {}, Lasfx;->g()Z

    move-result v6

    if-eqz v6, :cond_13

    iput-boolean v4, p2, Lcbwr;->d:Z

    :cond_13
    invoke-virtual {p2}, Lcbwr;->a()Lcom/google/android/gms/nearby/presence/DataElementCollection;

    move-result-object p2

    iput-object p2, p4, Lcbwj;->d:Lcom/google/android/gms/nearby/presence/DataElementCollection;

    :cond_14
    :goto_7
    if-eq p1, v4, :cond_15

    if-eq p1, v3, :cond_15

    goto :goto_8

    :cond_15
    filled-new-array {v3}, [I

    move-result-object p2

    invoke-virtual {p4, p2}, Lcbwj;->d([I)V

    :goto_8
    if-ne p1, v5, :cond_17

    if-eqz p3, :cond_16

    invoke-virtual {p3}, Lcom/google/android/gms/nearby/presence/DataElementCollection;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_16

    filled-new-array {v2}, [I

    move-result-object p2

    invoke-virtual {p4, p2}, Lcbwj;->d([I)V

    :cond_16
    iput-boolean v4, p4, Lcbwj;->c:Z

    move p2, v5

    goto :goto_9

    :cond_17
    move p2, p1

    :goto_9
    iget-object p3, p0, Lasef;->b:Lasoa;

    invoke-virtual {p3}, Lasoa;->a()Lcbxm;

    move-result-object p3

    invoke-virtual {p4}, Lcbwj;->a()Lcom/google/android/gms/nearby/presence/BroadcastRequest;

    move-result-object p4

    if-eq p2, v5, :cond_19

    if-eq p2, v3, :cond_18

    iget-object v2, p0, Lasef;->t:Laseb;

    goto :goto_a

    :cond_18
    iget-object v2, p0, Lasef;->s:Lasdy;

    goto :goto_a

    :cond_19
    iget-object v2, p0, Lasef;->u:Lasea;

    :goto_a
    invoke-interface {p3, p4, v2}, Lcbxm;->a(Lcom/google/android/gms/nearby/presence/BroadcastRequest;Lcbwi;)Ldmgz;

    move-result-object p3

    iput-object p0, v0, Lasec;->f:Lasef;

    const/4 p4, 0x0

    iput-object p4, v0, Lasec;->g:Lcom/google/android/gms/nearby/presence/DataElementCollection;

    iput p2, v0, Lasec;->a:I

    iput v5, v0, Lasec;->e:I

    invoke-static {p3, v0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_1c

    move v8, p1

    move-object p1, p0

    move p0, v8

    :goto_b
    if-eq p0, v5, :cond_1b

    if-eq p0, v3, :cond_1a

    iget-object p0, p1, Lasef;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_c

    :cond_1a
    iget-object p0, p1, Lasef;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_c

    :cond_1b
    iget-object p0, p1, Lasef;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_c
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_1c
    return-object v1
.end method

.method static synthetic c(Lasef;ILggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lasee;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasee;

    iget v1, v0, Lasee;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasee;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasee;

    invoke-direct {v0, p0, p2}, Lasee;-><init>(Lasef;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lasee;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasee;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lasee;->a:I

    iget-object p0, v0, Lasee;->e:Lasef;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_3

    iget-object p2, p0, Lasef;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lasef;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lasef;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    :goto_1
    if-eqz p2, :cond_a

    iget-object p2, p0, Lasef;->b:Lasoa;

    invoke-virtual {p2}, Lasoa;->a()Lcbxm;

    move-result-object p2

    if-eq p1, v5, :cond_6

    if-eq p1, v4, :cond_5

    iget-object v2, p0, Lasef;->t:Laseb;

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lasef;->s:Lasdy;

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lasef;->u:Lasea;

    :goto_2
    invoke-interface {p2, v2}, Lcbxm;->c(Lcbwi;)Ldmgz;

    move-result-object p2

    iput-object p0, v0, Lasee;->e:Lasef;

    iput p1, v0, Lasee;->a:I

    iput v3, v0, Lasee;->d:I

    invoke-static {p2, v0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    const/4 p2, 0x0

    if-eq p1, v5, :cond_9

    if-eq p1, v4, :cond_8

    iget-object p0, p0, Lasef;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :cond_8
    iget-object p0, p0, Lasef;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lasef;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :cond_a
    iget-object p0, p0, Lasef;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Already not advertising. Skipping stopAdvertising"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :goto_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public static final d(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/nearby/presence/PresenceDevice;->j()Ljava/util/List;

    move-result-object p0

    const-string v0, "getActions(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/nearby/presence/PresenceAction;

    invoke-static {}, Laruo;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public static final e(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "null"

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    const/16 v0, 0xd

    if-eq p0, v0, :cond_4

    const/16 v0, 0xf

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Lalcs;->d(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_0
    const-string p0, "STATUS_BLE_EXTENDED_NOT_SUPPORTED"

    goto/16 :goto_0

    :pswitch_1
    const-string p0, "STATUS_WIFI_NOT_SUPPORTED"

    goto :goto_0

    :pswitch_2
    const-string p0, "STATUS_WIFI_NOT_ENABLED"

    goto :goto_0

    :pswitch_3
    const-string p0, "STATUS_BLE_NOT_SUPPORTED"

    goto :goto_0

    :pswitch_4
    const-string p0, "STATUS_BLE_NOT_ENABLED"

    goto :goto_0

    :pswitch_5
    const-string p0, "STATUS_UNSUPPORTED_IDENTITY_ON_LONG_FORMAT"

    goto :goto_0

    :pswitch_6
    const-string p0, "STATUS_DE_CONFLICT_WITH_EXISTING"

    goto :goto_0

    :pswitch_7
    const-string p0, "STATUS_MEDIUM_PERMISSION_DENIED"

    goto :goto_0

    :pswitch_8
    const-string p0, "STATUS_EXCEED_SIZE_LIMIT_OF_SHORT_FORMAT"

    goto :goto_0

    :pswitch_9
    const-string p0, "STATUS_UNSUPPORTED_MEDIUM"

    goto :goto_0

    :pswitch_a
    const-string p0, "STATUS_OPERATION_THROTTLED"

    goto :goto_0

    :pswitch_b
    const-string p0, "STATUS_MISSING_DEVICE_SETTINGS"

    goto :goto_0

    :pswitch_c
    const-string p0, "STATUS_MISSING_CONSENTS"

    goto :goto_0

    :pswitch_d
    const-string p0, "STATUS_MISSING_PERMISSIONS"

    goto :goto_0

    :pswitch_e
    const-string p0, "STATUS_METADATA_SIZE_EXCEED_LIMIT"

    goto :goto_0

    :pswitch_f
    const-string p0, "STATUS_DISCOVERY_CALLBACK_ALREADY_REGISTERED"

    goto :goto_0

    :pswitch_10
    const-string p0, "STATUS_PRESENCE_IDENTITY_ALREADY_REGISTERED"

    goto :goto_0

    :pswitch_11
    const-string p0, "STATUS_ALREADY_CONNECTED_TO_PRESENCE_DEVICE"

    goto :goto_0

    :pswitch_12
    const-string p0, "STATUS_UNKNOWN_PRESENCE_DEVICE"

    goto :goto_0

    :pswitch_13
    const-string p0, "STATUS_UNSUPPORTED_OPERATION"

    goto :goto_0

    :pswitch_14
    const-string p0, "STATUS_UNSUPPORTED_API_CALL"

    goto :goto_0

    :pswitch_15
    const-string p0, "STATUS_OUT_OF_ORDER_API_CALL"

    goto :goto_0

    :cond_1
    const-string p0, "STATUS_NETWORK_ERROR"

    goto :goto_0

    :cond_2
    const-string p0, "RESOLUTION_REQUIRED"

    goto :goto_0

    :cond_3
    const-string p0, "STATUS_TIME_OUT"

    goto :goto_0

    :cond_4
    const-string p0, "STATUS_ERROR"

    goto :goto_0

    :cond_5
    const-string p0, "STATUS_OK"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xb98d
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(IILjava/util/List;Lcbxd;Lasdz;Ljava/lang/String;Ljava/util/List;Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p8, Lased;

    if-eqz v0, :cond_0

    move-object v0, p8

    check-cast v0, Lased;

    iget v1, v0, Lased;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lased;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lased;

    invoke-direct {v0, p0, p8}, Lased;-><init>(Lasef;Lggdk;)V

    :goto_0
    iget-object p8, v0, Lased;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lased;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lased;->a:Ljava/lang/Object;

    iget-object p6, v0, Lased;->f:Ljava/lang/String;

    iget-object p1, v0, Lased;->e:Lasef;

    invoke-static {p8}, Lggal;->b(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p8}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p8, Lcbya;

    invoke-direct {p8}, Lcbya;-><init>()V

    iput p1, p8, Lcbya;->b:I

    invoke-virtual {p8}, Lcbya;->a()Lcom/google/android/gms/nearby/presence/PresenceIdentity;

    move-result-object p1

    invoke-static {p1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, v4}, Lcbxb;->b(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p7, p8}, Lcbxb;->a(Ljava/util/List;Ljava/util/List;)V

    new-instance p3, Lcom/google/android/gms/nearby/presence/DiscoveryFilter;

    invoke-direct {p3, p8, v2, v4, p2}, Lcom/google/android/gms/nearby/presence/DiscoveryFilter;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const-wide/16 p7, 0xfa

    iput-wide p7, p4, Lcbxd;->a:J

    iget-object p2, p0, Lasef;->b:Lasoa;

    invoke-virtual {p4}, Lcbxd;->a()Lcom/google/android/gms/nearby/presence/DiscoveryOptions;

    move-result-object p4

    invoke-virtual {p2}, Lasoa;->a()Lcbxm;

    move-result-object p2

    invoke-interface {p2, p5, p3, p4}, Lcbxm;->b(Lcbwy;Lcom/google/android/gms/nearby/presence/DiscoveryFilter;Lcom/google/android/gms/nearby/presence/DiscoveryOptions;)Ldmgz;

    move-result-object p2

    iput-object p0, v0, Lased;->e:Lasef;

    iput-object p6, v0, Lased;->f:Ljava/lang/String;

    iput-object p1, v0, Lased;->a:Ljava/lang/Object;

    iput v3, v0, Lased;->d:I

    invoke-static {p2, v0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_8

    :goto_1
    iget-object p2, p0, Lasef;->d:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p3, "Starting discovery for %s"

    invoke-interface {p2, p3, p6}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lasef;->r:Lascx;

    if-eqz p2, :cond_7

    sget-object p3, Lngu;->c:Lngu;

    new-instance p4, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p1, p5}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/google/android/gms/nearby/presence/PresenceIdentity;

    iget p5, p5, Lcom/google/android/gms/nearby/presence/PresenceIdentity;->d:I

    if-eqz p5, :cond_5

    if-eq p5, v3, :cond_4

    const/4 p6, 0x2

    if-eq p5, p6, :cond_3

    iget-object p5, p0, Lasef;->d:Lamuu;

    invoke-virtual {p5}, Lerrs;->j()Lersq;

    move-result-object p5

    check-cast p5, Lertf;

    const-string p6, "Attempting to map unknown identity type"

    invoke-interface {p5, p6}, Lertf;->x(Ljava/lang/String;)V

    sget-object p5, Lngw;->a:Lngw;

    goto :goto_3

    :cond_3
    sget-object p5, Lngw;->c:Lngw;

    goto :goto_3

    :cond_4
    sget-object p5, Lngw;->d:Lngw;

    goto :goto_3

    :cond_5
    sget-object p5, Lngw;->b:Lngw;

    :goto_3
    invoke-interface {p4, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string p0, "identitySource"

    invoke-static {p3, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lascw;

    iget-object p1, p2, Lascx;->a:Lasdv;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p3, p4, p2}, Lascw;-><init>(Lasdv;Lngu;Ljava/util/List;Lggdk;)V

    iget-object p1, p1, Lasdv;->d:Lggmx;

    const/4 p3, 0x3

    invoke-static {p1, p2, p2, p0, p3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_7
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_8
    return-object v1
.end method
