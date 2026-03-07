.class public final Lahkp;
.super Lahki;


# instance fields
.field private final b:Laicf;

.field private final c:Lahgz;

.field private final d:Lcom/google/android/gms/cast/CastDevice;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/Set;

.field private final g:Ljava/util/Set;

.field private final h:Ljava/lang/String;

.field private final i:J

.field private final j:Ljava/lang/String;

.field private final k:Lezxe;


# direct methods
.method public constructor <init>(Lahgz;Lahhx;Lahfi;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;JLezxe;)V
    .locals 7

    move-object v6, p0

    const/4 v4, 0x0

    const-string v5, "TcpProbingResult"

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lahki;-><init>(Lahhx;Lahfi;ZZLjava/lang/String;)V

    new-instance v0, Laicf;

    const-string v1, "TcpProbingSuccess"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, Lahkp;->b:Laicf;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v6, Lahkp;->f:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v6, Lahkp;->g:Ljava/util/Set;

    move-object v2, p1

    iput-object v2, v6, Lahkp;->c:Lahgz;

    move-object v2, p4

    iput-object v2, v6, Lahkp;->d:Lcom/google/android/gms/cast/CastDevice;

    invoke-interface {p6}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v2, p6

    invoke-interface {v0, p6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface {p7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p7

    invoke-interface {v1, p7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    move-object v0, p8

    iput-object v0, v6, Lahkp;->h:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v6, Lahkp;->e:Ljava/lang/String;

    move-wide/from16 v0, p10

    iput-wide v0, v6, Lahkp;->i:J

    move-object v0, p5

    iput-object v0, v6, Lahkp;->j:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v6, Lahkp;->k:Lezxe;

    return-void
.end method


# virtual methods
.method protected final a(Lahhx;)Z
    .locals 7

    iget-object v0, p0, Lahkp;->d:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lahkp;->d:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p1, v0}, Lahhx;->d(Lcom/google/android/gms/cast/CastDevice;)Lahia;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lahkp;->d:Lcom/google/android/gms/cast/CastDevice;

    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v3, v1, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    iget v1, v1, Lcom/google/android/gms/cast/CastDevice;->g:I

    invoke-direct {v2, v3, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {p1, v2}, Lahhx;->e(Ljava/net/InetSocketAddress;)Lahih;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v2}, Lahhx;->f(Ljava/net/InetSocketAddress;)Lahih;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Lahkp;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lahih;->a(Ljava/lang/String;)Lahic;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lahkp;->j:Ljava/lang/String;

    new-instance v3, Lahic;

    invoke-direct {v3, v2}, Lahic;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lahih;->c(Lahic;)V

    move-object v2, v3

    :cond_2
    iget-wide v3, p0, Lahkp;->i:J

    iput-wide v3, v2, Lahic;->c:J

    const/4 v1, 0x1

    iput-boolean v1, v2, Lahic;->b:Z

    invoke-virtual {v2}, Lahic;->a()V

    iget-object v2, p0, Lahkp;->j:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lahhx;->g(Ljava/lang/String;)Lahit;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lahkp;->j:Ljava/lang/String;

    iget-wide v3, p0, Lahkp;->i:J

    invoke-virtual {p1, v2, v3, v4}, Lahhx;->h(Ljava/lang/String;J)Lahit;

    move-result-object v2

    :cond_3
    invoke-virtual {v2, v0}, Lahit;->b(Lahia;)V

    iget-object v3, p0, Lahkp;->d:Lcom/google/android/gms/cast/CastDevice;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lahia;->j(Lcom/google/android/gms/cast/CastDevice;Z)V

    iget-object v3, p0, Lahkp;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lahia;->i(Ljava/lang/String;)V

    iget-object v3, p0, Lahkp;->b:Laicf;

    iget-object v4, p0, Lahkp;->f:Ljava/util/Set;

    iget-object v5, p0, Lahkp;->g:Ljava/util/Set;

    filled-new-array {v0, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "update deviceInfo [%s] to supportedCriteria [%s] and notSupportedCriteria [%s]"

    invoke-virtual {v3, v5, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lahia;->d:Lahhr;

    iget-object v4, p0, Lahkp;->f:Ljava/util/Set;

    iget-object v5, p0, Lahkp;->g:Ljava/util/Set;

    iget-object v6, p0, Lahkp;->h:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v1}, Lahhr;->e(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Z)V

    iget-wide v3, p0, Lahkp;->i:J

    iput-wide v3, v0, Lahia;->g:J

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lahia;->d(I)V

    iget-object v3, p0, Lahkp;->k:Lezxe;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lahkp;->b:Laicf;

    iget-object v4, p0, Lahkp;->d:Lcom/google/android/gms/cast/CastDevice;

    const-string v5, "Updating relay access token for %s"

    invoke-virtual {v4}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lahkp;->k:Lezxe;

    iput-object v3, v0, Lahia;->o:Lezxe;

    :cond_4
    sget-object v0, Lfwjs;->a:Lfwjs;

    invoke-virtual {v0}, Lfwjs;->b()Lfwjt;

    move-result-object v0

    invoke-interface {v0}, Lfwjt;->g()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lahkp;->c:Lahgz;

    iget-object v0, v0, Lahgz;->c:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lahkp;->d:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1, v0}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {v2, p0}, Lahit;->c(Lahia;)V

    :cond_6
    :goto_0
    return v1
.end method
