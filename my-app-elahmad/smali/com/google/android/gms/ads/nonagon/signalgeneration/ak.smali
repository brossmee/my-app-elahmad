.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;

.field private final e:Lm/dda;

.field private final f:Lm/dda;

.field private final g:Lm/dda;

.field private final h:Lm/dda;

.field private final i:Lm/dda;

.field private final j:Lm/dda;

.field private final k:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->g:Lm/dda;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->h:Lm/dda;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->i:Lm/dda;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->j:Lm/dda;

    iput-object p11, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->k:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/nonagon/a;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->c:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lm/alz;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->d:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/ads/nonagon/util/w;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->f:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/nonagon/csi/ac;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->g:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/ads/nonagon/util/net/g;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->h:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v10

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->i:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/internal/customtabs/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/customtabs/f;->b()Lcom/google/android/gms/ads/internal/customtabs/e;

    move-result-object v11

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->j:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/google/android/gms/ads/nonagon/util/a;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ak;->k:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;-><init>(Lcom/google/android/gms/ads/nonagon/a;Landroid/content/Context;Lm/alz;Lcom/google/android/gms/ads/nonagon/util/w;Lm/chx;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/csi/ac;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/customtabs/e;Lcom/google/android/gms/ads/nonagon/util/a;Lcom/google/android/gms/ads/nonagon/signalgeneration/e;)V

    return-object v0
.end method
