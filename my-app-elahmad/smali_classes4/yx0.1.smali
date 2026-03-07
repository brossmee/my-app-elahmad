.class public final Lyx0;
.super Ljava/lang/Object;

# interfaces
.implements LQ41;
.implements Lj81;


# static fields
.field public static final w:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final x:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lux0;

.field public final e:Lmd1;

.field public final f:LQw0;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:LPi0;

.field public i:LX71;

.field public j:Ljava/nio/ByteBuffer;

.field public k:Z

.field public l:LKw0;

.field public m:I

.field public n:I

.field public o:J

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:Ljava/lang/Object;

.field public s:Ljava/lang/Integer;

.field public final t:Ljava/util/ArrayList;

.field public volatile u:Lvx0;

.field public final v:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lyx0;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lyx0;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQw0;LRw0;Ljava/lang/Integer;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyx0;->r:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lyx0;->v:Ljava/util/HashSet;

    iput-object p1, p0, Lyx0;->c:Landroid/content/Context;

    iput-object p2, p0, Lyx0;->f:LQw0;

    iput-object p4, p0, Lyx0;->s:Ljava/lang/Integer;

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lyx0;->g:Ljava/lang/ref/WeakReference;

    new-instance p4, Lux0;

    invoke-direct {p4}, Lux0;-><init>()V

    iput-object p4, p0, Lyx0;->d:Lux0;

    new-instance v0, Lmd1;

    invoke-direct {v0, p1}, Lmd1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyx0;->e:Lmd1;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SimpleExoPlayerAdapter initialize "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lyx0;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, LPy0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LPy0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LU51;

    invoke-direct {v2, p1, v1}, LU51;-><init>(Landroid/content/Context;LPy0;)V

    iget-boolean v1, v2, LU51;->q:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-static {v1}, LFA;->F(Z)V

    new-instance v1, LPy0;

    const/16 v4, 0x1d

    invoke-direct {v1, v0, v4}, LPy0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LU51;->e:LRS0;

    iget-boolean v0, v2, LU51;->q:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, LFA;->F(Z)V

    new-instance v0, LGM0;

    const/16 v1, 0x1b

    invoke-direct {v0, p4, v1}, LGM0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LU51;->f:LRS0;

    iget-boolean p4, v2, LU51;->q:Z

    xor-int/2addr p4, v3

    invoke-static {p4}, LFA;->F(Z)V

    iput-boolean v3, v2, LU51;->q:Z

    new-instance p4, LX71;

    invoke-direct {p4, v2}, LX71;-><init>(LU51;)V

    iput-object p4, p0, Lyx0;->i:LX71;

    invoke-virtual {p4, p0}, LX71;->n(Lj81;)V

    const/4 p4, 0x0

    iput p4, p0, Lyx0;->m:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lyx0;->o:J

    iput p4, p0, Lyx0;->n:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyx0;->t:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lyx0;->u:Lvx0;

    if-eqz p3, :cond_1

    invoke-interface {p3}, LRw0;->zzr()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, LAS0;->c:LAS0;

    goto :goto_0

    :cond_2
    new-instance v2, LLS0;

    invoke-direct {v2, v0}, LLS0;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, LIS0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lyx0;->p:Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-interface {p3}, LRw0;->zzf()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lyx0;->q:I

    new-instance v0, LPi0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    move-result-object v2

    invoke-interface {p3}, LRw0;->zzn()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v2, p1, p3}, Lcom/google/android/gms/ads/internal/util/zzt;->zzc(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p3, p0, Lyx0;->k:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lyx0;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result p3

    if-lez p3, :cond_4

    iget-object p1, p0, Lyx0;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p2, p0, Lyx0;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lkl0;

    const/16 p3, 0x9

    invoke-direct {p2, p1, p3}, Lkl0;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_4
    sget-object p3, LLo0;->O1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, p3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p3, LLo0;->G1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, p3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p3, 0x1

    goto :goto_4

    :cond_6
    :goto_3
    iget-boolean p3, p2, LQw0;->i:Z

    if-nez p3, :cond_7

    goto :goto_2

    :cond_7
    const/4 p3, 0x0

    :goto_4
    iget-boolean v2, p2, LQw0;->l:Z

    if-eqz v2, :cond_8

    new-instance v2, Lxx0;

    invoke-direct {v2, p0, p1, p3, p4}, Lxx0;-><init>(Lyx0;Ljava/lang/String;ZI)V

    goto :goto_5

    :cond_8
    iget p4, p2, LQw0;->h:I

    if-lez p4, :cond_9

    new-instance v2, Lxx0;

    invoke-direct {v2, p0, p1, p3, v3}, Lxx0;-><init>(Lyx0;Ljava/lang/String;ZI)V

    goto :goto_5

    :cond_9
    new-instance v2, Lxx0;

    const/4 p4, 0x2

    invoke-direct {v2, p0, p1, p3, p4}, Lxx0;-><init>(Lyx0;Ljava/lang/String;ZI)V

    :goto_5
    iget-boolean p1, p2, LQw0;->i:Z

    if-eqz p1, :cond_a

    new-instance p1, LAD0;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2, v2}, LAD0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object p2, p1

    goto :goto_6

    :cond_a
    move-object p2, v2

    :goto_6
    iget-object p1, p0, Lyx0;->j:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    if-lez p1, :cond_b

    iget-object p1, p0, Lyx0;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p3, p0, Lyx0;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p3, LrA0;

    const/16 p4, 0xd

    invoke-direct {p3, p2, p4, p1}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object p2, p3

    :cond_b
    :goto_7
    sget-object p1, LLo0;->l:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p3

    invoke-virtual {p3, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lvo0;

    const/16 p3, 0x1c

    invoke-direct {p1, p3}, Lvo0;-><init>(I)V

    goto :goto_8

    :cond_c
    new-instance p1, Lvo0;

    invoke-direct {p1, v1}, Lvo0;-><init>(I)V

    :goto_8
    new-instance p3, LQE;

    invoke-direct {p3, p1}, LQE;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p2, p3}, LPi0;-><init>(LI01;LQE;)V

    iput-object v0, p0, Lyx0;->h:LPi0;

    return-void
.end method


# virtual methods
.method public final a(Lji0;)V
    .locals 4

    iget-object v0, p0, Lyx0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRw0;

    sget-object v1, LLo0;->G1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget v2, p1, Lji0;->t:F

    const-string v3, "frameRate"

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, Lji0;->i:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "bitRate"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lji0;->r:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lji0;->s:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "resolution"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lji0;->l:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "videoMime"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p1, Lji0;->m:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "videoSampleMime"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Lji0;->j:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v2, "videoCodec"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "onMetadataEvent"

    invoke-interface {v0, p1, v1}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lyx0;->l:LKw0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lyx0;->f:LQw0;

    iget-boolean v1, v1, LQw0;->j:Z

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, LKw0;->e(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const-string v1, "onLoadError"

    invoke-interface {v0, v1, p1}, LKw0;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final synthetic c(Ld81;LE81;)V
    .locals 0

    return-void
.end method

.method public final d(LW01;LP21;Z)V
    .locals 2

    instance-of p2, p1, LH41;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lyx0;->r:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lyx0;->t:Ljava/util/ArrayList;

    check-cast p1, LH41;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    instance-of p2, p1, Lvx0;

    if-eqz p2, :cond_1

    check-cast p1, Lvx0;

    iput-object p1, p0, Lyx0;->u:Lvx0;

    iget-object p1, p0, Lyx0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRw0;

    sget-object p2, LLo0;->G1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p3

    invoke-virtual {p3, p2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lyx0;->u:Lvx0;

    iget-boolean p2, p2, Lvx0;->p:Z

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Lyx0;->u:Lvx0;

    iget-boolean p3, p3, Lvx0;->r:Z

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gcacheHit"

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lyx0;->u:Lvx0;

    iget-boolean p3, p3, Lvx0;->s:Z

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gcacheDownloaded"

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v0, Lis0;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1, p2}, Lis0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, Lyx0;->l:LKw0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LKw0;->b(I)V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    iget v0, p0, Lyx0;->n:I

    add-int/2addr v0, p1

    iput v0, p0, Lyx0;->n:I

    return-void
.end method

.method public final finalize()V
    .locals 2

    sget-object v0, Lyx0;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleExoPlayerAdapter finalize "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(LP21;Z)V
    .locals 0

    return-void
.end method

.method public final h(LeG0;)V
    .locals 2

    iget-object v0, p0, Lyx0;->l:LKw0;

    if-eqz v0, :cond_0

    iget v1, p1, LeG0;->a:I

    iget p1, p1, LeG0;->b:I

    invoke-interface {v0, v1, p1}, LKw0;->h(II)V

    :cond_0
    return-void
.end method

.method public final synthetic i(Ld81;IJ)V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lyx0;->l:LKw0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LKw0;->a()V

    :cond_0
    return-void
.end method

.method public final synthetic k(LdA0;LtJ0;)V
    .locals 0

    return-void
.end method

.method public final l(Lji0;)V
    .locals 4

    iget-object v0, p0, Lyx0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRw0;

    sget-object v1, LLo0;->G1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p1, Lji0;->l:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "audioMime"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p1, Lji0;->m:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "audioSampleMime"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Lji0;->j:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v2, "audioCodec"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "onMetadataEvent"

    invoke-interface {v0, p1, v1}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final m(LP21;ZI)V
    .locals 0

    iget p1, p0, Lyx0;->m:I

    add-int/2addr p1, p3

    iput p1, p0, Lyx0;->m:I

    return-void
.end method

.method public final n(Ley0;)V
    .locals 2

    iget-object v0, p0, Lyx0;->l:LKw0;

    if-eqz v0, :cond_0

    const-string v1, "onPlayerError"

    invoke-interface {v0, v1, p1}, LKw0;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final synthetic o(Lbc;)V
    .locals 0

    return-void
.end method

.method public final synthetic p(I)V
    .locals 0

    return-void
.end method

.method public final q()J
    .locals 10

    iget-object v0, p0, Lyx0;->u:Lvx0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyx0;->u:Lvx0;

    iget-boolean v0, v0, Lvx0;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyx0;->u:Lvx0;

    invoke-virtual {v0}, Lvx0;->n()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lyx0;->r:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lyx0;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-wide v1, p0, Lyx0;->o:J

    iget-object v3, p0, Lyx0;->t:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH41;

    invoke-interface {v3}, LW01;->zze()Ljava/util/Map;

    move-result-object v3

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_1

    :try_start_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1

    const-string v8, "content-length"

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v8, v9}, LS60;->M0(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    add-long/2addr v1, v5

    :try_start_2
    iput-wide v1, p0, Lyx0;->o:J

    goto :goto_0

    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-wide v0, p0, Lyx0;->o:J

    return-wide v0

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public final r([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V
    .locals 1

    iget-object v0, p0, Lyx0;->i:LX71;

    if-eqz v0, :cond_2

    iput-object p2, p0, Lyx0;->j:Ljava/nio/ByteBuffer;

    iput-boolean p3, p0, Lyx0;->k:Z

    array-length p2, p1

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-ne p2, p3, :cond_0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lyx0;->t(Landroid/net/Uri;)LFc1;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-array p2, p2, [LTb1;

    :goto_0
    array-length p3, p1

    if-ge v0, p3, :cond_1

    aget-object p3, p1, v0

    invoke-virtual {p0, p3}, Lyx0;->t(Landroid/net/Uri;)LFc1;

    move-result-object p3

    aput-object p3, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lxc1;

    new-instance p3, LP51;

    const/16 v0, 0xe

    invoke-direct {p3, v0}, LP51;-><init>(I)V

    invoke-direct {p1, p3, p2}, Lxc1;-><init>(LP51;[LTb1;)V

    :goto_1
    iget-object p2, p0, Lyx0;->i:LX71;

    invoke-virtual {p2, p1}, LX71;->d(LTb1;)V

    iget-object p1, p0, Lyx0;->i:LX71;

    invoke-virtual {p1}, LX71;->g()V

    sget-object p1, Lyx0;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    return-void
.end method

.method public final s(Z)V
    .locals 7

    iget-object v0, p0, Lyx0;->i:LX71;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lyx0;->i:LX71;

    invoke-virtual {v1}, LX71;->m()V

    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lyx0;->e:Lmd1;

    iget-object v2, v1, Lmd1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lmd1;->f:Ldd1;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcd1;

    invoke-direct {v2, v3}, Lcd1;-><init>(Ldd1;)V

    const/4 v3, 0x1

    xor-int/lit8 v4, p1, 0x1

    iget-object v5, v2, Lcd1;->t:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-ne v6, v4, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v5, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_1
    invoke-virtual {v1, v2}, Lmd1;->h(Lcd1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public final t(Landroid/net/Uri;)LFc1;
    .locals 9

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sget-object v1, LgU0;->g:LgU0;

    sget-object v8, Lps0;->a:Lps0;

    if-eqz p1, :cond_0

    check-cast v0, Ljava/util/List;

    new-instance v2, LFr0;

    invoke-direct {v2, p1, v0, v1}, LFr0;-><init>(Landroid/net/Uri;Ljava/util/List;LMT0;)V

    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, LAt0;

    new-instance v4, LMm0;

    invoke-direct {v4}, Llm0;-><init>()V

    new-instance v6, LVq0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, LIv0;->y:LIv0;

    const-string v3, ""

    move-object v2, v1

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, LAt0;-><init>(Ljava/lang/String;LMm0;LFr0;LVq0;LIv0;Lps0;)V

    iget-object v0, p0, Lyx0;->f:LQw0;

    iget v0, v0, LQw0;->f:I

    iget-object v2, p0, Lyx0;->h:LPi0;

    iput v0, v2, LPi0;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, LPi0;->d:Ljava/lang/Object;

    check-cast p1, LI01;

    iget-object v0, v2, LPi0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LQE;

    iget-object v0, v2, LPi0;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LP51;

    new-instance v6, LFc1;

    iget v5, v2, LPi0;->c:I

    move-object v0, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LFc1;-><init>(LAt0;LI01;LQE;LP51;I)V

    return-object v6
.end method

.method public final u()J
    .locals 4

    iget-object v0, p0, Lyx0;->u:Lvx0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyx0;->u:Lvx0;

    iget-boolean v0, v0, Lvx0;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyx0;->u:Lvx0;

    iget-boolean v0, v0, Lvx0;->r:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lyx0;->m:I

    int-to-long v0, v0

    iget-object v2, p0, Lyx0;->u:Lvx0;

    iget-wide v2, v2, Lvx0;->t:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
