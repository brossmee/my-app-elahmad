.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/g;


# instance fields
.field public final a:I

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/ads/internal/state/e;

.field public final d:Ljava/lang/String;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lcom/google/android/gms/ads/internal/state/e;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;->a:I

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;->c:Lcom/google/android/gms/ads/internal/state/e;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;->f:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x2d

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signals/f;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()Lewix;
    .locals 5

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/t;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/t;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lewip;->n(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/u;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/u;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->H:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lewio;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v1, v2, v3, v4}, Lewio;->i(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewio;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/v;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/v;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;)V

    sget-object p0, Lewhk;->a:Lewhk;

    const-class v2, Ljava/lang/Exception;

    invoke-static {v0, v2, v1, p0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
