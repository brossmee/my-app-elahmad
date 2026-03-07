.class public final Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;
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


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->g:Lm/dda;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->h:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->b:Lm/dda;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->c:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->d:Lm/dda;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/ads/nonagon/transaction/m;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->f:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->g:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lm/alz;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;->h:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/ads/nonagon/csi/v;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;Lcom/google/android/gms/ads/nonagon/transaction/m;Lcom/google/android/gms/ads/internal/util/client/s;Lm/alz;Lcom/google/android/gms/ads/nonagon/csi/v;)V

    return-object v0
.end method
