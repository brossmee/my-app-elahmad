.class public final Lcom/google/android/gms/ads/nonagon/signals/bd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/ads/nonagon/ad/common/av;

.field public final f:Lcom/google/android/gms/ads/nonagon/util/appstats/c;

.field public final g:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field public final h:Lcom/google/android/gms/ads/nonagon/ad/common/bi;

.field public final i:Lcom/google/android/gms/ads/internal/util/i;

.field private final j:J

.field private final k:Lcom/google/android/gms/ads/nonagon/csi/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/signals/bd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/ad/common/av;Lcom/google/android/gms/ads/nonagon/util/appstats/c;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/nonagon/csi/q;Lcom/google/android/gms/ads/nonagon/ad/common/bi;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->e:Lcom/google/android/gms/ads/nonagon/ad/common/av;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->f:Lcom/google/android/gms/ads/nonagon/util/appstats/c;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->g:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->i:Lcom/google/android/gms/ads/internal/util/i;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->k:Lcom/google/android/gms/ads/nonagon/csi/q;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->h:Lcom/google/android/gms/ads/nonagon/ad/common/bi;

    iput-wide p9, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->j:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->k:Lcom/google/android/gms/ads/nonagon/csi/q;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/csi/q;->a:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v2, "seq_num"

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->c:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bR:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->k:Lcom/google/android/gms/ads/nonagon/csi/q;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    iget-wide v2, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-string v2, "tsacc"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/csi/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->k:Lcom/google/android/gms/ads/nonagon/csi/q;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/q;->C(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    const-string v3, "foreground"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/ads/nonagon/csi/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->fe:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->e:Lcom/google/android/gms/ads/nonagon/ad/common/av;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->g:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/common/av;->l(Lcom/google/android/gms/ads/internal/client/j;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/bd;->f:Lcom/google/android/gms/ads/nonagon/util/appstats/c;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/util/appstats/c;->b()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2
    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/bc;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/nonagon/signals/bc;-><init>(Lcom/google/android/gms/ads/nonagon/signals/bd;Landroid/os/Bundle;)V

    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
