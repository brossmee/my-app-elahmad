.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/g;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/state/e;

.field private final b:Z

.field private final c:Z

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Lewja;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/google/android/gms/ads/social/t;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/state/e;ZZLcom/google/android/gms/ads/social/t;Lewja;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;->a:Lcom/google/android/gms/ads/internal/state/e;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;->c:Z

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;->g:Lcom/google/android/gms/ads/social/t;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;->e:Lewja;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x33

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signals/f;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()Lewix;
    .locals 5

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bi:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;->b:Z

    if-nez v0, :cond_2

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;->g:Lcom/google/android/gms/ads/social/t;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/social/t;->b(Ljava/lang/String;)Lewix;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bg;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bg;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;->e:Lewja;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/w;->b:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v4, v3}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bh;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bh;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;->e:Lewja;

    const-class v2, Ljava/lang/Exception;

    invoke-static {v0, v2, v1, p0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
