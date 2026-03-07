.class public final Lcom/google/android/gms/ads/internal/video/v;
.super Ljava/lang/Object;

# interfaces
.implements Lm/iw;
.implements Lm/ne;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/ads/internal/video/ab;

.field public e:Lm/kd;

.field public f:Lcom/google/android/gms/ads/internal/video/u;

.field public g:I

.field public final h:Ljava/lang/String;

.field public final i:I

.field public j:Ljava/lang/Integer;

.field public final k:Ljava/util/Set;

.field private final l:Lcom/google/android/gms/ads/internal/video/google3exoplayer/c;

.field private final m:Lm/xz;

.field private final n:Ljava/lang/ref/WeakReference;

.field private final o:Lm/vz;

.field private p:Ljava/nio/ByteBuffer;

.field private q:Z

.field private r:I

.field private s:J

.field private final t:Ljava/lang/Object;

.field private final u:Ljava/util/ArrayList;

.field private volatile v:Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/ads/internal/video/v;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/ads/internal/video/v;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/video/ab;Lcom/google/android/gms/ads/internal/video/ac;Ljava/lang/Integer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->t:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->k:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/v;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/v;->d:Lcom/google/android/gms/ads/internal/video/ab;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/video/v;->j:Ljava/lang/Integer;

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/video/v;->n:Ljava/lang/ref/WeakReference;

    new-instance p4, Lcom/google/android/gms/ads/internal/video/google3exoplayer/c;

    invoke-direct {p4}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/c;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/video/v;->l:Lcom/google/android/gms/ads/internal/video/google3exoplayer/c;

    new-instance v0, Lm/xz;

    invoke-direct {v0, p1}, Lm/xz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->m:Lm/xz;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/e;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    sget-object v1, Lcom/google/android/gms/ads/internal/video/v;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/o;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/o;-><init>(Lcom/google/android/gms/ads/internal/video/v;)V

    new-instance v2, Lm/kb;

    invoke-direct {v2, p1, v1}, Lm/kb;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/video/google3exoplayer/o;)V

    iget-boolean v1, v2, Lm/kb;->l:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-static {v1}, Lm/fw;->c(Z)V

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    new-instance v1, Lm/ka;

    invoke-direct {v1, v0}, Lm/ka;-><init>(Lm/yf;)V

    iput-object v1, v2, Lm/kb;->e:Lm/but;

    iget-boolean v0, v2, Lm/kb;->l:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lm/fw;->c(Z)V

    invoke-static {p4}, Lm/fw;->g(Ljava/lang/Object;)V

    new-instance v0, Lm/jt;

    invoke-direct {v0, p4}, Lm/jt;-><init>(Lm/lu;)V

    iput-object v0, v2, Lm/kb;->f:Lm/but;

    iget-boolean p4, v2, Lm/kb;->l:Z

    xor-int/2addr p4, v3

    invoke-static {p4}, Lm/fw;->c(Z)V

    iput-boolean v3, v2, Lm/kb;->l:Z

    new-instance p4, Lm/my;

    invoke-direct {p4, v2}, Lm/my;-><init>(Lm/kb;)V

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    move-object v0, p4

    check-cast v0, Lm/my;

    invoke-virtual {p4}, Lm/my;->m()V

    iget-object p4, p4, Lm/my;->b:Lm/lg;

    invoke-virtual {p4, p0}, Lm/lg;->t(Lm/ne;)V

    const/4 p4, 0x0

    iput p4, p0, Lcom/google/android/gms/ads/internal/video/v;->r:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/video/v;->s:J

    iput p4, p0, Lcom/google/android/gms/ads/internal/video/v;->g:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->u:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->v:Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/google/android/gms/ads/internal/video/ac;->r()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lm/btx;->f(Ljava/lang/Object;)Lm/btx;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lm/btx;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->h:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/google/android/gms/ads/internal/video/ac;->bm()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, p4

    :goto_0
    iput v0, p0, Lcom/google/android/gms/ads/internal/video/v;->i:I

    new-instance v0, Lm/vz;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    move-result-object v1

    invoke-interface {p3}, Lcom/google/android/gms/ads/internal/video/ac;->n()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p3}, Lcom/google/android/gms/ads/internal/util/q;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p3, p0, Lcom/google/android/gms/ads/internal/video/v;->q:Z

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/video/v;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->limit()I

    move-result p3

    if-lez p3, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/v;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/video/v;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lcom/google/android/gms/ads/internal/video/google3exoplayer/g;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/g;-><init>([B)V

    goto :goto_4

    :cond_3
    sget-object p3, Lcom/google/android/gms/ads/internal/config/p;->bN:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lcom/google/android/gms/ads/internal/config/p;->bF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_4
    iget-boolean p3, p2, Lcom/google/android/gms/ads/internal/video/ab;->i:Z

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    move v3, p4

    :cond_6
    :goto_1
    iget-boolean p3, p2, Lcom/google/android/gms/ads/internal/video/ab;->l:Z

    if-eqz p3, :cond_7

    new-instance p3, Lcom/google/android/gms/ads/internal/video/google3exoplayer/i;

    invoke-direct {p3, p0, p1, v3}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/i;-><init>(Lcom/google/android/gms/ads/internal/video/v;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    iget p3, p2, Lcom/google/android/gms/ads/internal/video/ab;->h:I

    if-lez p3, :cond_8

    new-instance p3, Lcom/google/android/gms/ads/internal/video/google3exoplayer/j;

    invoke-direct {p3, p0, p1, v3}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/j;-><init>(Lcom/google/android/gms/ads/internal/video/v;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_8
    new-instance p3, Lcom/google/android/gms/ads/internal/video/google3exoplayer/k;

    invoke-direct {p3, p0, p1, v3}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/k;-><init>(Lcom/google/android/gms/ads/internal/video/v;Ljava/lang/String;Z)V

    :goto_2
    iget-boolean p1, p2, Lcom/google/android/gms/ads/internal/video/ab;->i:Z

    if-eqz p1, :cond_9

    new-instance p1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/l;

    invoke-direct {p1, p0, p3}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/l;-><init>(Lcom/google/android/gms/ads/internal/video/v;Lm/hw;)V

    move-object p2, p1

    goto :goto_3

    :cond_9
    move-object p2, p3

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/v;->p:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p1

    if-lez p1, :cond_a

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/v;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/video/v;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p3, Lcom/google/android/gms/ads/internal/video/google3exoplayer/m;

    invoke-direct {p3, p2, p1}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/m;-><init>(Lm/hw;[B)V

    move-object p2, p3

    :cond_a
    :goto_4
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->l:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/q;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/q;-><init>()V

    goto :goto_5

    :cond_b
    new-instance p1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/h;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/h;-><init>()V

    :goto_5
    new-instance p3, Lm/vy;

    invoke-direct {p3, p1}, Lm/vy;-><init>(Lm/abi;)V

    invoke-direct {v0, p2, p3}, Lm/vz;-><init>(Lm/hw;Lm/vy;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->o:Lm/vz;

    return-void
.end method

.method private final L()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->v:Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->v:Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->c:Z

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static r()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/video/v;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public static s()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/video/v;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    if-eqz v0, :cond_4

    check-cast v0, Lm/my;

    invoke-virtual {v0}, Lm/my;->m()V

    iget-object v0, v0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->A()V

    iget-object v0, v0, Lm/lg;->E:Lm/pe;

    iget-object v0, v0, Lm/pe;->d:Lm/gk;

    invoke-virtual {v0}, Lm/gk;->f()V

    iget-object v1, v0, Lm/gk;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/gj;

    iget-object v3, v2, Lm/gj;->a:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lm/gk;->c:Lm/gi;

    invoke-virtual {v2, v3}, Lm/gj;->a(Lm/gi;)V

    iget-object v3, v0, Lm/gk;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    check-cast v0, Lm/my;

    invoke-virtual {v0}, Lm/my;->m()V

    iget-object v0, v0, Lm/my;->b:Lm/lg;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm/hd;->e:Ljava/lang/String;

    invoke-static {}, Lm/eh;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Release "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [AndroidXMedia3/1.4.0-alpha02] ["

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v1}, Lm/gn;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lm/lg;->A()V

    iget-object v1, v0, Lm/lg;->n:Lm/jh;

    iget-object v1, v0, Lm/lg;->p:Lm/na;

    iget-object v1, v0, Lm/lg;->q:Lm/nb;

    iget-object v1, v0, Lm/lg;->o:Lm/jj;

    const/4 v2, 0x0

    iput-object v2, v1, Lm/jj;->d:Lm/ld;

    iget-object v1, v0, Lm/lg;->h:Lm/lq;

    invoke-virtual {v1}, Lm/lq;->e()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lm/lg;->i:Lm/gk;

    new-instance v3, Lm/kw;

    invoke-direct {v3}, Lm/kw;-><init>()V

    const/16 v4, 0xa

    invoke-virtual {v1, v4, v3}, Lm/gk;->e(ILm/gh;)V

    :cond_2
    iget-object v1, v0, Lm/lg;->i:Lm/gk;

    invoke-virtual {v1}, Lm/gk;->d()V

    iget-object v1, v0, Lm/lg;->g:Lm/ge;

    invoke-interface {v1}, Lm/ge;->f()V

    iget-object v1, v0, Lm/lg;->m:Lm/yl;

    iget-object v3, v0, Lm/lg;->E:Lm/pe;

    check-cast v1, Lm/yo;

    iget-object v1, v1, Lm/yo;->g:Lm/yk;

    invoke-virtual {v1, v3}, Lm/yk;->a(Lm/pe;)V

    iget-object v1, v0, Lm/lg;->A:Lm/mo;

    iget-boolean v1, v1, Lm/mo;->p:Z

    iget-object v1, v0, Lm/lg;->A:Lm/mo;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lm/mo;->e(I)Lm/mo;

    move-result-object v1

    iput-object v1, v0, Lm/lg;->A:Lm/mo;

    iget-object v1, v0, Lm/lg;->A:Lm/mo;

    iget-object v3, v1, Lm/mo;->c:Lm/ux;

    invoke-virtual {v1, v3}, Lm/mo;->a(Lm/ux;)Lm/mo;

    move-result-object v1

    iput-object v1, v0, Lm/lg;->A:Lm/mo;

    iget-object v1, v0, Lm/lg;->A:Lm/mo;

    iget-wide v3, v1, Lm/mo;->s:J

    iput-wide v3, v1, Lm/mo;->q:J

    iget-object v1, v0, Lm/lg;->A:Lm/mo;

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lm/mo;->r:J

    iget-object v1, v0, Lm/lg;->E:Lm/pe;

    iget-object v3, v1, Lm/pe;->f:Lm/ge;

    invoke-static {v3}, Lm/fw;->h(Ljava/lang/Object;)V

    new-instance v4, Lm/ov;

    invoke-direct {v4, v1}, Lm/ov;-><init>(Lm/pe;)V

    invoke-interface {v3, v4}, Lm/ge;->e(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lm/lg;->f:Lm/yf;

    invoke-virtual {v1}, Lm/yf;->e()V

    iget-object v1, v0, Lm/lg;->x:Landroid/view/Surface;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v2, v0, Lm/lg;->x:Landroid/view/Surface;

    :cond_3
    sget v0, Lm/fv;->a:I

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    sget-object v0, Lcom/google/android/gms/ads/internal/video/v;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_4
    return-void
.end method

.method public final B(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->l:Lcom/google/android/gms/ads/internal/video/google3exoplayer/c;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/c;->k(I)V

    return-void
.end method

.method public final C(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->l:Lcom/google/android/gms/ads/internal/video/google3exoplayer/c;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/c;->l(I)V

    return-void
.end method

.method public final D(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->l:Lcom/google/android/gms/ads/internal/video/google3exoplayer/c;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/c;->m(I)V

    return-void
.end method

.method public final E(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->l:Lcom/google/android/gms/ads/internal/video/google3exoplayer/c;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/c;->n(I)V

    return-void
.end method

.method public final F(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    check-cast v0, Lm/my;

    invoke-virtual {v0}, Lm/my;->m()V

    iget-object v0, v0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->A()V

    iget-object v1, v0, Lm/lg;->o:Lm/jj;

    invoke-virtual {v0}, Lm/lg;->d()I

    invoke-static {p1}, Lm/jj;->a(Z)I

    move-result v1

    invoke-static {p1, v1}, Lm/lg;->n(ZI)I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lm/lg;->y(ZII)V

    return-void
.end method

.method public final G(Z)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    check-cast v1, Lm/my;

    invoke-virtual {v1}, Lm/my;->m()V

    iget-object v1, v1, Lm/my;->b:Lm/lg;

    invoke-virtual {v1}, Lm/lg;->A()V

    iget-object v1, v1, Lm/lg;->e:[Lm/mt;

    array-length v1, v1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/v;->m:Lm/xz;

    iget-object v2, v1, Lm/xz;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lm/xz;->e:Lm/xo;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v2, Lm/xn;

    invoke-direct {v2, v3}, Lm/xn;-><init>(Lm/xo;)V

    const/4 v3, 0x1

    xor-int/lit8 v4, p1, 0x1

    iget-object v5, v2, Lm/xn;->z:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-ne v5, v4, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    iget-object v4, v2, Lm/xn;->z:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_1

    :cond_1
    iget-object v4, v2, Lm/xn;->z:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_1
    invoke-virtual {v2}, Lm/xn;->a()Lm/xo;

    move-result-object v2

    iget-object v4, v1, Lm/xz;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v1, Lm/xz;->e:Lm/xo;

    invoke-virtual {v5, v2}, Lm/fg;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v3, v5

    iput-object v2, v1, Lm/xz;->e:Lm/xo;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_3

    iget-boolean v2, v2, Lm/xo;->M:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, Lm/xz;->c:Landroid/content/Context;

    if-nez v2, :cond_2

    const-string v2, "DefaultTrackSelector"

    const-string v3, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v2, v3}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lm/yf;->j()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_4
    return-void
.end method

.method public final H()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    check-cast v0, Lm/my;

    invoke-virtual {v0}, Lm/my;->m()V

    iget-object v0, v0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->A()V

    iget-object v1, v0, Lm/lg;->o:Lm/jj;

    invoke-virtual {v0}, Lm/lg;->i()Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/lg;->x(Lm/js;)V

    sget v1, Lm/fv;->a:I

    sget v1, Lm/bwz;->d:I

    sget-object v1, Lm/byo;->a:Lm/bwz;

    iget-object v0, v0, Lm/lg;->A:Lm/mo;

    iget-wide v2, v0, Lm/mo;->s:J

    invoke-static {v1}, Lm/bwz;->p(Ljava/util/Collection;)Lm/bwz;

    return-void
.end method

.method public final I()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final J([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    if-eqz v2, :cond_10

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/google/android/gms/ads/internal/video/v;->p:Ljava/nio/ByteBuffer;

    move/from16 v2, p3

    iput-boolean v2, v0, Lcom/google/android/gms/ads/internal/video/v;->q:Z

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/video/v;->z(Landroid/net/Uri;)Lm/uz;

    move-result-object v1

    goto :goto_1

    :cond_0
    new-array v2, v2, [Lm/uz;

    move v5, v3

    :goto_0
    array-length v6, v1

    if-ge v5, v6, :cond_1

    aget-object v6, v1, v5

    invoke-virtual {v0, v6}, Lcom/google/android/gms/ads/internal/video/v;->z(Landroid/net/Uri;)Lm/uz;

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lm/vm;

    invoke-direct {v1, v2}, Lm/vm;-><init>([Lm/uz;)V

    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    check-cast v2, Lm/my;

    invoke-virtual {v2}, Lm/my;->m()V

    iget-object v5, v2, Lm/my;->b:Lm/lg;

    invoke-virtual {v5}, Lm/lg;->A()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lm/lg;->A()V

    invoke-virtual {v5}, Lm/lg;->A()V

    iget-object v2, v5, Lm/lg;->A:Lm/mo;

    invoke-virtual {v5, v2}, Lm/lg;->m(Lm/mo;)I

    invoke-virtual {v5}, Lm/lg;->f()J

    iget v2, v5, Lm/lg;->r:I

    add-int/2addr v2, v4

    iput v2, v5, Lm/lg;->r:I

    iget-object v2, v5, Lm/lg;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v5, Lm/lg;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v6, v2, -0x1

    :goto_2
    if-ltz v6, :cond_2

    iget-object v7, v5, Lm/lg;->k:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_2
    iget-object v6, v5, Lm/lg;->F:Lm/wl;

    iget-object v7, v6, Lm/wl;->b:[I

    array-length v7, v7

    sub-int/2addr v7, v2

    new-array v7, v7, [I

    move v8, v3

    move v9, v8

    :goto_3
    iget-object v10, v6, Lm/wl;->b:[I

    array-length v11, v10

    if-ge v8, v11, :cond_5

    aget v10, v10, v8

    if-ltz v10, :cond_3

    if-ge v10, v2, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_3
    sub-int v11, v8, v9

    if-ltz v10, :cond_4

    sub-int/2addr v10, v2

    :cond_4
    aput v10, v7, v11

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    iget-object v2, v6, Lm/wl;->a:Ljava/util/Random;

    new-instance v6, Lm/wl;

    new-instance v8, Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v9

    invoke-direct {v8, v9, v10}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v6, v7, v8}, Lm/wl;-><init>([ILjava/util/Random;)V

    iput-object v6, v5, Lm/lg;->F:Lm/wl;

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_7

    new-instance v6, Lm/ml;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/uz;

    iget-boolean v8, v5, Lm/lg;->l:Z

    invoke-direct {v6, v7, v8}, Lm/ml;-><init>(Lm/uz;Z)V

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, Lm/lg;->k:Ljava/util/List;

    iget-object v8, v6, Lm/ml;->b:Ljava/lang/Object;

    iget-object v6, v6, Lm/ml;->a:Lm/ut;

    new-instance v9, Lm/lf;

    invoke-direct {v9, v8, v6}, Lm/lf;-><init>(Ljava/lang/Object;Lm/ut;)V

    invoke-interface {v7, v2, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    iget-object v1, v5, Lm/lg;->F:Lm/wl;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lm/wl;->b(I)Lm/wl;

    move-result-object v1

    iput-object v1, v5, Lm/lg;->F:Lm/wl;

    iget-object v1, v5, Lm/lg;->k:Ljava/util/List;

    new-instance v2, Lm/jf;

    iget-object v6, v5, Lm/lg;->F:Lm/wl;

    invoke-direct {v2, v1, v6}, Lm/jf;-><init>(Ljava/util/Collection;Lm/wl;)V

    invoke-virtual {v2}, Lm/fb;->p()Z

    move-result v1

    if-nez v1, :cond_9

    iget v1, v2, Lm/jf;->b:I

    if-ltz v1, :cond_8

    goto :goto_6

    :cond_8
    new-instance v1, Lm/dt;

    invoke-direct {v1}, Lm/dt;-><init>()V

    throw v1

    :cond_9
    :goto_6
    invoke-virtual {v2, v3}, Lm/fb;->g(Z)I

    move-result v14

    iget-object v1, v5, Lm/lg;->A:Lm/mo;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v5, v2, v14, v6, v7}, Lm/lg;->r(Lm/fb;IJ)Landroid/util/Pair;

    move-result-object v8

    invoke-virtual {v5, v1, v2, v8}, Lm/lg;->s(Lm/mo;Lm/fb;Landroid/util/Pair;)Lm/mo;

    move-result-object v1

    iget v8, v1, Lm/mo;->f:I

    const/16 v17, 0x2

    const/16 v18, 0x4

    const/4 v9, -0x1

    if-eq v14, v9, :cond_c

    if-eq v8, v4, :cond_c

    invoke-virtual {v2}, Lm/fb;->p()Z

    move-result v8

    if-nez v8, :cond_b

    iget v2, v2, Lm/jf;->b:I

    if-lt v14, v2, :cond_a

    goto :goto_7

    :cond_a
    move/from16 v8, v17

    goto :goto_8

    :cond_b
    :goto_7
    move/from16 v8, v18

    :cond_c
    :goto_8
    invoke-virtual {v1, v8}, Lm/mo;->e(I)Lm/mo;

    move-result-object v1

    iget-object v2, v5, Lm/lg;->h:Lm/lq;

    invoke-static {v6, v7}, Lm/hd;->q(J)J

    move-result-wide v15

    iget-object v13, v5, Lm/lg;->F:Lm/wl;

    iget-object v2, v2, Lm/lq;->e:Lm/ge;

    new-instance v6, Lm/ll;

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, Lm/ll;-><init>(Ljava/util/List;Lm/wl;IJ)V

    const/16 v7, 0x11

    invoke-interface {v2, v7, v6}, Lm/ge;->c(ILjava/lang/Object;)Lm/gz;

    move-result-object v2

    invoke-virtual {v2}, Lm/gz;->b()V

    iget-object v2, v5, Lm/lg;->A:Lm/mo;

    iget-object v2, v2, Lm/mo;->c:Lm/ux;

    iget-object v2, v2, Lm/ux;->a:Ljava/lang/Object;

    iget-object v6, v1, Lm/mo;->c:Lm/ux;

    iget-object v6, v6, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v5, Lm/lg;->A:Lm/mo;

    iget-object v2, v2, Lm/mo;->b:Lm/fb;

    invoke-virtual {v2}, Lm/fb;->p()Z

    move-result v2

    if-nez v2, :cond_d

    move v9, v4

    goto :goto_9

    :cond_d
    move v9, v3

    :goto_9
    invoke-virtual {v5, v1}, Lm/lg;->p(Lm/mo;)J

    move-result-wide v11

    const/4 v13, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x4

    move-object v6, v1

    invoke-virtual/range {v5 .. v13}, Lm/lg;->B(Lm/mo;IIZIJI)V

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    check-cast v1, Lm/my;

    invoke-virtual {v1}, Lm/my;->m()V

    iget-object v5, v1, Lm/my;->b:Lm/lg;

    invoke-virtual {v5}, Lm/lg;->A()V

    invoke-virtual {v5}, Lm/lg;->i()Z

    move-result v1

    iget-object v2, v5, Lm/lg;->o:Lm/jj;

    invoke-static {v1}, Lm/jj;->a(Z)I

    move-result v2

    invoke-static {v1, v2}, Lm/lg;->n(ZI)I

    move-result v6

    invoke-virtual {v5, v1, v2, v6}, Lm/lg;->y(ZII)V

    iget-object v1, v5, Lm/lg;->A:Lm/mo;

    iget v2, v1, Lm/mo;->f:I

    if-eq v2, v4, :cond_e

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lm/mo;->d(Lm/js;)Lm/mo;

    move-result-object v1

    iget-object v2, v1, Lm/mo;->b:Lm/fb;

    invoke-virtual {v2}, Lm/fb;->p()Z

    move-result v2

    if-eq v4, v2, :cond_f

    move/from16 v2, v17

    goto :goto_a

    :cond_f
    move/from16 v2, v18

    :goto_a
    invoke-virtual {v1, v2}, Lm/mo;->e(I)Lm/mo;

    move-result-object v6

    iget v1, v5, Lm/lg;->r:I

    add-int/2addr v1, v4

    iput v1, v5, Lm/lg;->r:I

    iget-object v1, v5, Lm/lg;->h:Lm/lq;

    iget-object v1, v1, Lm/lq;->e:Lm/ge;

    invoke-interface {v1, v3}, Lm/ge;->b(I)Lm/gz;

    move-result-object v1

    invoke-virtual {v1}, Lm/gz;->b()V

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-virtual/range {v5 .. v13}, Lm/lg;->B(Lm/mo;IIZIJI)V

    :goto_b
    sget-object v1, Lcom/google/android/gms/ads/internal/video/v;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_10
    return-void
.end method

.method public final K([Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/ads/internal/video/v;->J([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public final a(Lm/hx;Lm/ib;Z)V
    .locals 1

    instance-of p2, p1, Lm/ir;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/video/v;->t:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/ads/internal/video/v;->u:Ljava/util/ArrayList;

    check-cast p1, Lm/ir;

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
    instance-of p2, p1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/v;->v:Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/v;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/video/ac;

    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->bF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/video/v;->v:Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;

    iget-boolean p2, p2, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->b:Z

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/video/v;->v:Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;

    iget-boolean p3, p3, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->d:Z

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gcacheHit"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/video/v;->v:Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;

    iget-boolean p3, p3, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->e:Z

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gcacheDownloaded"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/n;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/n;-><init>(Lcom/google/android/gms/ads/internal/video/ac;Ljava/util/Map;)V

    invoke-virtual {p3, v0}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final b(Lm/ib;ZI)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/ads/internal/video/v;->r:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/ads/internal/video/v;->r:I

    return-void
.end method

.method public final c(Lm/ib;Z)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final synthetic e(Lm/nc;Lm/uu;)V
    .locals 0

    return-void
.end method

.method public final synthetic f(Lm/ew;Lm/nd;)V
    .locals 0

    return-void
.end method

.method public final finalize()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/video/v;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final g(Lm/ds;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/video/ac;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p1, Lm/ds;->m:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "audioSampleMime"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, Lm/ds;->j:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v2, "audioCodec"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p1, "onMetadataEvent"

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/ads/internal/video/ac;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final synthetic h(Lm/nc;IJ)V
    .locals 0

    return-void
.end method

.method public final i(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/ads/internal/video/v;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/ads/internal/video/v;->g:I

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->f:Lcom/google/android/gms/ads/internal/video/u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/video/u;->A(I)V

    :cond_0
    return-void
.end method

.method public final k(Lm/er;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->f:Lcom/google/android/gms/ads/internal/video/u;

    if-eqz v0, :cond_0

    const-string v1, "onPlayerError"

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/ads/internal/video/u;->z(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final synthetic l(I)V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->f:Lcom/google/android/gms/ads/internal/video/u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/video/u;->B()V

    :cond_0
    return-void
.end method

.method public final synthetic n(Lm/jl;)V
    .locals 0

    return-void
.end method

.method public final o(Lm/ds;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/video/ac;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget v2, p1, Lm/ds;->t:F

    const-string v3, "frameRate"

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, Lm/ds;->i:I

    const-string v3, "bitRate"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lm/ds;->r:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lm/ds;->s:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "resolution"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lm/ds;->m:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "videoSampleMime"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, Lm/ds;->j:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v2, "videoCodec"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p1, "onMetadataEvent"

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/ads/internal/video/ac;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final p(Lm/fm;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->f:Lcom/google/android/gms/ads/internal/video/u;

    if-eqz v0, :cond_0

    iget v1, p1, Lm/fm;->b:I

    iget p1, p1, Lm/fm;->c:I

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/ads/internal/video/u;->C(II)V

    :cond_0
    return-void
.end method

.method public final q(Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->f:Lcom/google/android/gms/ads/internal/video/u;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/v;->d:Lcom/google/android/gms/ads/internal/video/ab;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/video/ab;->j:Z

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/video/u;->D(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const-string v1, "onLoadError"

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/ads/internal/video/u;->z(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final t()J
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    check-cast v0, Lm/my;

    invoke-virtual {v0}, Lm/my;->m()V

    iget-object v0, v0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->A()V

    invoke-virtual {v0}, Lm/lg;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lm/lg;->A:Lm/mo;

    iget-object v2, v1, Lm/mo;->l:Lm/ux;

    iget-object v1, v1, Lm/mo;->c:Lm/ux;

    invoke-virtual {v2, v1}, Lm/ux;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lm/lg;->A:Lm/mo;

    iget-wide v0, v0, Lm/mo;->q:J

    invoke-static {v0, v1}, Lm/hd;->u(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lm/lg;->q()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lm/lg;->A()V

    iget-object v1, v0, Lm/lg;->A:Lm/mo;

    iget-object v1, v1, Lm/mo;->b:Lm/fb;

    invoke-virtual {v1}, Lm/fb;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v0, v0, Lm/lg;->C:J

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lm/lg;->A:Lm/mo;

    iget-object v2, v1, Lm/mo;->l:Lm/ux;

    iget-wide v2, v2, Lm/ux;->d:J

    iget-object v4, v1, Lm/mo;->c:Lm/ux;

    iget-wide v4, v4, Lm/ux;->d:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    iget-object v1, v1, Lm/mo;->b:Lm/fb;

    invoke-virtual {v0}, Lm/lg;->c()I

    move-result v2

    iget-object v0, v0, Lm/lg;->a:Lm/fa;

    invoke-virtual {v1, v2, v0}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v0

    invoke-virtual {v0}, Lm/fa;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    iget-wide v1, v1, Lm/mo;->q:J

    iget-object v3, v0, Lm/lg;->A:Lm/mo;

    iget-object v3, v3, Lm/mo;->l:Lm/ux;

    invoke-virtual {v3}, Lm/ux;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v1, v0, Lm/lg;->A:Lm/mo;

    iget-object v2, v1, Lm/mo;->b:Lm/fb;

    iget-object v1, v1, Lm/mo;->l:Lm/ux;

    iget-object v1, v1, Lm/ux;->a:Ljava/lang/Object;

    iget-object v3, v0, Lm/lg;->j:Lm/ez;

    invoke-virtual {v2, v1, v3}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v1

    iget-object v2, v0, Lm/lg;->A:Lm/mo;

    iget-object v2, v2, Lm/mo;->l:Lm/ux;

    iget v2, v2, Lm/ux;->b:I

    invoke-virtual {v1, v2}, Lm/ez;->h(I)V

    const-wide/16 v1, 0x0

    :cond_4
    iget-object v3, v0, Lm/lg;->A:Lm/mo;

    iget-object v4, v3, Lm/mo;->b:Lm/fb;

    iget-object v3, v3, Lm/mo;->l:Lm/ux;

    invoke-virtual {v0, v4, v3}, Lm/lg;->C(Lm/fb;Lm/ux;)V

    invoke-static {v1, v2}, Lm/hd;->u(J)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final u()J
    .locals 2

    iget v0, p0, Lcom/google/android/gms/ads/internal/video/v;->r:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final v()J
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/v;->L()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->v:Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/v;->u()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/v;->v:Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;

    iget-wide v2, v2, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->f:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final w()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    check-cast v0, Lm/my;

    invoke-virtual {v0}, Lm/my;->m()V

    iget-object v0, v0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/v;->L()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/v;->u()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final y()J
    .locals 10

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/v;->L()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->t:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/v;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-wide v1, p0, Lcom/google/android/gms/ads/internal/video/v;->s:J

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/video/v;->u:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/ir;

    invoke-interface {v3}, Lm/ir;->e()Ljava/util/Map;

    move-result-object v3

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_0

    :try_start_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v8, "content-length"

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v8, v9}, Lm/btl;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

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

    :cond_1
    add-long/2addr v1, v5

    :try_start_2
    iput-wide v1, p0, Lcom/google/android/gms/ads/internal/video/v;->s:J

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-wide v0, p0, Lcom/google/android/gms/ads/internal/video/v;->s:J

    return-wide v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->v:Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->a:Lcom/google/android/gms/ads/internal/cache/i;

    const-wide/16 v2, -0x1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    goto :goto_1

    :cond_5
    monitor-enter v0

    :try_start_4
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->g:Lm/chw;

    if-nez v1, :cond_6

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    new-instance v4, Lcom/google/android/gms/ads/internal/video/google3exoplayer/d;

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/d;-><init>(Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;)V

    invoke-interface {v1, v4}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->g:Lm/chw;

    :cond_6
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->g:Lm/chw;

    invoke-interface {v1}, Lm/chw;->isDone()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    :try_start_5
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->h:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->g:Lm/chw;

    invoke-interface {v4}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    :catch_1
    :goto_1
    return-wide v2

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1
.end method

.method public final z(Landroid/net/Uri;)Lm/uz;
    .locals 12

    new-instance v2, Lm/dx;

    invoke-direct {v2}, Lm/dx;-><init>()V

    sget v0, Lm/bwz;->d:I

    sget-object v0, Lm/byo;->a:Lm/bwz;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lm/byo;->a:Lm/bwz;

    sget-object v5, Lm/ee;->a:Lm/ee;

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lm/dw;->a(Ljava/lang/String;Landroid/net/Uri;Lm/dx;Ljava/util/List;Lm/bwz;Lm/ee;)Lm/eg;

    move-result-object v7

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/v;->o:Lm/vz;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/v;->d:Lcom/google/android/gms/ads/internal/video/ab;

    iget v0, v0, Lcom/google/android/gms/ads/internal/video/ab;->f:I

    iput v0, p1, Lm/vz;->b:I

    iget-object v0, v7, Lm/eg;->b:Lm/ed;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, v7, Lm/eg;->b:Lm/ed;

    new-instance v1, Lm/wa;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, v7, Lm/eg;->b:Lm/ed;

    iget-object v0, v0, Lm/ed;->c:Lm/ea;

    iget-object v8, p1, Lm/vz;->a:Lm/hw;

    iget-object v9, p1, Lm/vz;->c:Lm/vy;

    sget-object v10, Lm/si;->a:Lm/si;

    iget v11, p1, Lm/vz;->b:I

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lm/wa;-><init>(Lm/eg;Lm/hw;Lm/vy;Lm/si;I)V

    return-object v1
.end method
