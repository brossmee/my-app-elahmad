.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gk;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgn;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/gl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gk;->a:Lcom/google/android/gms/ads/nonagon/signals/gl;

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gk;->a:Lcom/google/android/gms/ads/nonagon/signals/gl;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/gl;->f:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/a;->o()Lcom/google/android/gms/ads/nonagon/aq;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/common/df;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/ad/common/df;-><init>()V

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signals/gl;->d:Landroid/content/Context;

    iput-object v3, v2, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a:Landroid/content/Context;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/transaction/s;

    invoke-direct {v3}, Lcom/google/android/gms/ads/nonagon/transaction/s;-><init>()V

    const-string v4, "adUnitId"

    iput-object v4, v3, Lcom/google/android/gms/ads/nonagon/transaction/s;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/signals/gl;->e:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iput-object v4, v3, Lcom/google/android/gms/ads/nonagon/transaction/s;->a:Lcom/google/android/gms/ads/internal/client/j;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/o;

    invoke-direct {v4}, Lcom/google/android/gms/ads/internal/client/o;-><init>()V

    iput-object v4, v3, Lcom/google/android/gms/ads/nonagon/transaction/s;->b:Lcom/google/android/gms/ads/internal/client/o;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/google/android/gms/ads/nonagon/transaction/s;->s:Z

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nonagon/transaction/s;->a()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/ads/nonagon/ad/common/df;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a()Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/aq;->a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/am;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/am;-><init>()V

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signals/gl;->a:Ljava/lang/String;

    iput-object v3, v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/am;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/am;->a()Lcom/google/android/gms/ads/nonagon/signalgeneration/an;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/aq;->b:Lcom/google/android/gms/ads/nonagon/signalgeneration/an;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/event/ec;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/aq;->a()Lcom/google/android/gms/ads/nonagon/signalgeneration/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/r;->a()Lm/chw;

    move-result-object v1

    invoke-static {v1}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->gA:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/signals/gl;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v1, v2, v3, v4, v5}, Lm/chn;->r(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chn;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/gi;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/signals/gi;-><init>()V

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signals/gl;->b:Lm/chx;

    invoke-static {v1, v2, v3}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/gj;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/signals/gj;-><init>()V

    const-class v3, Ljava/lang/Exception;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signals/gl;->b:Lm/chx;

    invoke-static {v1, v3, v2, v0}, Lm/cfk;->i(Lm/chw;Ljava/lang/Class;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
