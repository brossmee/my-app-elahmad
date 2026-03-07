.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/g;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/state/e;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Lewja;

.field private final e:Lcom/google/android/gms/ads/appset/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/appset/a;Lcom/google/android/gms/ads/internal/state/e;Ljava/util/concurrent/ScheduledExecutorService;Lewja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;->e:Lcom/google/android/gms/ads/appset/a;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;->a:Lcom/google/android/gms/ads/internal/state/e;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;->d:Lewja;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x2c

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signals/f;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()Lewix;
    .locals 6

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ag:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ah:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;->e:Lcom/google/android/gms/ads/appset/a;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/ads/appset/a;->a:Lspg;

    iget-object v2, v0, Lspg;->b:Lakze;

    iget-object v3, v0, Lspg;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lakze;->n(Landroid/content/Context;)I

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lalif;

    invoke-direct {v2}, Lalif;-><init>()V

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/google/android/gms/common/Feature;

    sget-object v4, Lsnp;->a:Lcom/google/android/gms/common/Feature;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iput-object v3, v2, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v3, Lspe;

    invoke-direct {v3, v1}, Lspe;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lalif;->a:Lalhv;

    iput-boolean v5, v2, Lalif;->b:Z

    const/16 v1, 0x6bd1

    iput v1, v2, Lalif;->d:I

    invoke-virtual {v2}, Lalif;->a()Lalig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lalco;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {v0, v1}, Lalco;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {v0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/o;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/o;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;->d:Lewja;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/c;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/c;->b:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v4, v3}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object v0

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/p;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/p;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;->d:Lewja;

    const-class v2, Ljava/lang/Exception;

    invoke-static {v0, v2, v1, p0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/r;

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/r;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
