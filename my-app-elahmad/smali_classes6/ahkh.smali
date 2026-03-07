.class public final Lahkh;
.super Lahki;


# instance fields
.field private final b:Laicf;

.field private final c:Lcom/google/android/gms/cast/CastDevice;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/util/Set;

.field private final h:J


# direct methods
.method public constructor <init>(Lahhx;Lahfi;Lcom/google/android/gms/cast/CastDevice;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    const/4 v4, 0x0

    const-string v5, "MdnsDeviceOnline"

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lahki;-><init>(Lahhx;Lahfi;ZZLjava/lang/String;)V

    new-instance p1, Laicf;

    const-string p2, "MdnsDeviceOnline"

    invoke-direct {p1, p2}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lahkh;->b:Laicf;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lahkh;->g:Ljava/util/Set;

    iput-object p3, p0, Lahkh;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1, p4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput-object p5, p0, Lahkh;->d:Ljava/lang/String;

    iput-object p6, p0, Lahkh;->e:Ljava/lang/String;

    iput-object p7, p0, Lahkh;->f:Ljava/lang/String;

    iput-wide p8, p0, Lahkh;->h:J

    return-void
.end method


# virtual methods
.method protected final a(Lahhx;)Z
    .locals 6

    iget-object v0, p0, Lahkh;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lahkh;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p1, v0}, Lahhx;->d(Lcom/google/android/gms/cast/CastDevice;)Lahia;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lahkh;->f:Ljava/lang/String;

    iput-object v1, v0, Lahia;->t:Ljava/lang/String;

    iget-object v1, p0, Lahkh;->c:Lcom/google/android/gms/cast/CastDevice;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lahia;->j(Lcom/google/android/gms/cast/CastDevice;Z)V

    iget-object v1, p0, Lahkh;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lahia;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lahkh;->b:Laicf;

    iget-object v3, p0, Lahkh;->g:Ljava/util/Set;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "update deviceInfo [%s] to supportedCriteria [%s] and notSupportedCriteria [null]"

    invoke-virtual {v1, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lahkh;->g:Ljava/util/Set;

    iget-object v3, p0, Lahkh;->e:Ljava/lang/String;

    iget-object v4, v0, Lahia;->d:Lahhr;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5, v3, v2}, Lahhr;->e(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Z)V

    iget-wide v1, p0, Lahkh;->h:J

    iput-wide v1, v0, Lahia;->g:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lahia;->d(I)V

    iget-object v2, v0, Lahia;->e:Lahib;

    if-nez v2, :cond_1

    new-instance v2, Lahib;

    invoke-direct {v2}, Lahib;-><init>()V

    iput-object v2, v0, Lahia;->e:Lahib;

    :cond_1
    iput-boolean v1, v2, Lahib;->a:Z

    invoke-virtual {p1}, Lahhx;->b()Lfuf;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lfuf;->b:Ljava/lang/Object;

    iget-object v2, v2, Lfuf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v3, Lahit;

    if-nez v3, :cond_3

    if-eqz v2, :cond_4

    iget-wide v3, p0, Lahkh;->h:J

    invoke-virtual {p1, v2, v3, v4}, Lahhx;->h(Ljava/lang/String;J)Lahit;

    move-result-object v3

    :cond_3
    invoke-virtual {v3, v0}, Lahit;->b(Lahia;)V

    iget-object v0, p0, Lahkh;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p1, v0, v2}, Laiam;->a(Lahhx;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;)V

    invoke-static {}, Lfwkl;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lahkh;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p1, p0}, Lahhx;->r(Lcom/google/android/gms/cast/CastDevice;)V

    :cond_4
    :goto_0
    return v1
.end method
