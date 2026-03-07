.class public final Lcom/google/android/gms/ads/internal/eventattestation/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/view/MotionEvent;

.field public b:Landroid/view/MotionEvent;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Lcom/google/android/gms/ads/internal/eventattestation/c;

.field private final f:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/internal/eventattestation/c;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/eventattestation/a;->a:Landroid/view/MotionEvent;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/eventattestation/a;->b:Landroid/view/MotionEvent;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/eventattestation/a;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/eventattestation/a;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/eventattestation/a;->e:Lcom/google/android/gms/ads/internal/eventattestation/c;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/eventattestation/a;->f:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/eventattestation/a;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/eventattestation/a;->a:Landroid/view/MotionEvent;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/eventattestation/a;->b:Landroid/view/MotionEvent;

    const/16 v3, 0xf

    invoke-static {v0, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->m()V

    new-instance v3, Lcom/google/android/gms/ads/secureevent/a;

    invoke-direct {v3}, Lcom/google/android/gms/ads/secureevent/a;-><init>()V

    iput-object v2, v3, Lcom/google/android/gms/ads/secureevent/a;->a:Landroid/view/MotionEvent;

    iput-object v1, v3, Lcom/google/android/gms/ads/secureevent/a;->b:Landroid/view/MotionEvent;

    new-instance v1, Lcom/google/android/gms/ads/secureevent/b;

    invoke-direct {v1, v3}, Lcom/google/android/gms/ads/secureevent/b;-><init>(Lcom/google/android/gms/ads/secureevent/a;)V

    invoke-static {}, Lm/aus;->a()Lm/aur;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Lm/arj;

    const/4 v4, 0x0

    sget-object v5, Lm/ayu;->c:Lm/arj;

    aput-object v5, v3, v4

    iput-object v3, v2, Lm/aur;->b:[Lm/arj;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/eventattestation/a;->e:Lcom/google/android/gms/ads/internal/eventattestation/c;

    check-cast v3, Lcom/google/android/gms/ads/eventattestation/c;

    iget-object v3, v3, Lcom/google/android/gms/ads/eventattestation/c;->b:Lcom/google/android/gms/ads/eventattestation/internal/u;

    new-instance v4, Lcom/google/android/gms/ads/eventattestation/internal/q;

    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/ads/eventattestation/internal/q;-><init>(Lcom/google/android/gms/ads/eventattestation/internal/u;Lcom/google/android/gms/ads/secureevent/b;)V

    iput-object v4, v2, Lm/aur;->a:Lm/aun;

    invoke-virtual {v2}, Lm/aur;->a()Lm/aus;

    move-result-object v1

    invoke-virtual {v3, v1}, Lm/asd;->e(Lm/aus;)Lm/bey;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/eventattestation/a;->f:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/ads/eventattestation/c;->a(Lm/bey;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)Lm/chw;

    move-result-object v0

    invoke-static {v0}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/o;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/eventattestation/a;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v1, v2, v3, v4}, Lm/chn;->r(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chn;

    move-result-object v0

    return-object v0
.end method
