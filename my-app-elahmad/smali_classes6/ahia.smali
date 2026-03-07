.class public final Lahia;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laicf;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/gms/cast/CastDevice;

.field public d:Lahhr;

.field public e:Lahib;

.field public f:Lahie;

.field public g:J

.field public h:J

.field public i:I

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/Set;

.field public l:Z

.field public final m:Laibu;

.field public n:Ljava/lang/String;

.field public o:Lezxe;

.field public p:I

.field public q:D

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:I

.field private final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field private w:Z

.field private final x:Leqwa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/CastDevice;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "CastDeviceInfo"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahia;->a:Laicf;

    const/4 v0, 0x0

    iput v0, p0, Lahia;->i:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lahia;->j:Ljava/util/List;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lahia;->k:Ljava/util/Set;

    const-string v1, ""

    iput-object v1, p0, Lahia;->n:Ljava/lang/String;

    iput-boolean v0, p0, Lahia;->w:Z

    new-instance v1, Lahhy;

    invoke-direct {v1}, Lahhy;-><init>()V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v1

    iput-object v1, p0, Lahia;->x:Leqwa;

    iput-object p1, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v1

    iput-object v1, p0, Lahia;->m:Laibu;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lahia;->b:Ljava/lang/String;

    new-instance v2, Lahhq;

    invoke-direct {v2}, Lahhq;-><init>()V

    new-instance v3, Lahhr;

    invoke-direct {v3, v2}, Lahhr;-><init>(Lahhq;)V

    iput-object v3, p0, Lahia;->d:Lahhr;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lahia;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v0, p0, Lahia;->p:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lahia;->q:D

    const/4 v0, 0x1

    iput v0, p0, Lahia;->u:I

    invoke-virtual {v1}, Laibu;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->m()Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->l()Z

    move-result p1

    :goto_0
    iput-boolean p1, p0, Lahia;->l:Z

    return-void
.end method

.method public static p(JJ)Z
    .locals 3

    sget-object v0, Lfwmf;->a:Lfwmf;

    invoke-virtual {v0}, Lfwmf;->d()Lfwmg;

    move-result-object v0

    invoke-interface {v0}, Lfwmg;->a()J

    move-result-wide v0

    cmp-long v2, p2, p0

    if-ltz v2, :cond_1

    sub-long/2addr p2, p0

    cmp-long p0, p2, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final q(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lahia;->o:Lezxe;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lezxe;->c:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Laicl;->b(Lfmzd;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lahia;->d:Lahhr;

    invoke-virtual {p0}, Lahhr;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lahia;->d:Lahhr;

    invoke-virtual {v1}, Lahhr;->d()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lahia;->s:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final d(I)V
    .locals 1

    iget v0, p0, Lahia;->i:I

    or-int/2addr p1, v0

    iput p1, p0, Lahia;->i:I

    return-void
.end method

.method final e(Lahit;)V
    .locals 2

    iget-object v0, p0, Lahia;->j:Ljava/util/List;

    iget-object v1, p1, Lahit;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lahia;->j:Ljava/util/List;

    iget-object v1, p1, Lahit;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lahit;->c(Lahia;)V

    return-void
.end method

.method public final f(Lahhr;)V
    .locals 1

    new-instance v0, Lahhq;

    invoke-direct {v0, p1}, Lahhq;-><init>(Lahhr;)V

    new-instance p1, Lahhr;

    invoke-direct {p1, v0}, Lahhr;-><init>(Lahhq;)V

    iput-object p1, p0, Lahia;->d:Lahhr;

    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 1

    iput p1, p0, Lahia;->p:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lahia;->a:Laicf;

    iget-object p2, p0, Lahia;->b:Ljava/lang/String;

    const-string v0, "reset device (%s) to initial volume"

    invoke-virtual {p1, v0, p2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lahia;->s:Ljava/lang/String;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lahia;->q:D

    const/4 p1, 0x0

    iput-boolean p1, p0, Lahia;->r:Z

    iget-object p1, p0, Lahia;->m:Laibu;

    invoke-virtual {p1}, Laibu;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->m()Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->l()Z

    move-result p1

    :goto_0
    iput-boolean p1, p0, Lahia;->l:Z

    return-void

    :cond_1
    iget-object p1, p0, Lahia;->m:Laibu;

    invoke-virtual {p1}, Laibu;->w()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iput-object p2, p0, Lahia;->s:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final h(Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lahia;->d(I)V

    iput-boolean p1, p0, Lahia;->w:Z

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lahia;->n:Ljava/lang/String;

    return-void
.end method

.method public final j(Lcom/google/android/gms/cast/CastDevice;Z)V
    .locals 2

    iget v0, p0, Lahia;->u:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lahia;->a:Laicf;

    iget-object p0, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    const-string p2, "ignore updating removed device (%s)"

    invoke-virtual {p1, p2, p0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lahia;->m:Laibu;

    invoke-virtual {v0}, Laibu;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_3

    :cond_1
    iget p2, p0, Lahia;->u:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    iget-object p2, p2, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lahia;->a:Laicf;

    iget-object p0, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    const-string v0, "ignore updating device (%s) with old name (%s)"

    invoke-virtual {p2, v0, p0, p1}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p2, p0, Lahia;->a:Laicf;

    iget-object v0, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    const-string v1, "change the device (%s) dynamic group state to STATE_UP_TO_DATE"

    invoke-virtual {p2, v1, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p2, 0x1

    iput p2, p0, Lahia;->u:I

    :cond_3
    iget-object p2, p0, Lahia;->a:Laicf;

    iget-object v0, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "update device from %s to %s"

    invoke-virtual {p2, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    new-instance v0, Lagux;

    invoke-direct {v0, p1}, Lagux;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    invoke-virtual {p2}, Lcom/google/android/gms/cast/CastDevice;->d()Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->d()Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lcom/google/android/gms/cast/CastDevice;->d()Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    move-result-object v1

    iput-object v1, v0, Lagux;->r:Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    :cond_4
    iget-object p2, p2, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/Integer;

    if-eqz p2, :cond_5

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/Integer;

    if-nez p1, :cond_5

    iput-object p2, v0, Lagux;->g:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v0}, Lagux;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    iput-object p1, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lahia;->b:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/util/Set;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lahia;->c()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final l(JJ)Z
    .locals 2

    iget-wide v0, p0, Lahia;->g:J

    sub-long/2addr p1, v0

    cmp-long p0, p1, p3

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 3

    iget-object v0, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lahia;->x:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lahia;->i:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    iget-boolean p0, p0, Lahia;->w:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final n()Z
    .locals 1

    iget p0, p0, Lahia;->u:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->d()Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lahia;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    instance-of v2, v1, Ljava/net/Inet4Address;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v1}, Lahpz;->l(Ljava/net/InetAddress;)[B

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->m:[B

    if-eqz v1, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [B

    const/16 v2, 0xe

    aget-byte v2, v0, v2

    aput-byte v2, v1, v4

    const/16 v2, 0xf

    aget-byte v0, v0, v2

    aput-byte v0, v1, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v1, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->j()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    aget-byte v2, v0, v4

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aget-byte v0, v0, v3

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "[%02X%02X]"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    aget-byte v2, v0, v4

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "[%d.%d]"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, "Unknown"

    :goto_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v2, p0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    iget-object p0, p0, Lahia;->d:Lahhr;

    filled-new-array {v2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "CastDeviceInfo: Device-%s, IP fragment-%s, app availability info-(%s)"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
