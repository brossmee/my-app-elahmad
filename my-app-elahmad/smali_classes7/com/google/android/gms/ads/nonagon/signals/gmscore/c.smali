.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Z

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->e:Ljava/util/concurrent/Executor;

    iput p4, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->f:I

    iput-boolean p5, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->b:Z

    iput-boolean p6, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->c:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x29

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signals/f;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()Lewix;
    .locals 5

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->G:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->a:Landroid/content/Context;

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->f:I

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/adinfo/i;->a(Landroid/content/Context;I)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/a;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/a;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->H:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lewio;

    invoke-virtual {v0, v1, v2, v4, v3}, Lewio;->i(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewio;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/b;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/b;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->e:Ljava/util/concurrent/Executor;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {v0, v2, v1, p0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Did not ad Ad ID into query param."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0
.end method
