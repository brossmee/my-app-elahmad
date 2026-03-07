.class public final Lcom/google/android/gms/ads/nonagon/am;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lm/dco;

.field private final b:Lm/dco;

.field private final c:Lm/dco;

.field private final d:Lm/dco;

.field private final e:Lm/dco;

.field private final f:Lm/dco;

.field private final g:Lm/dco;

.field private final h:Lcom/google/android/gms/ads/nonagon/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/o;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/am;->h:Lcom/google/android/gms/ads/nonagon/a;

    invoke-static {p2}, Lm/dci;->b(Ljava/lang/Object;)Lm/dch;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/am;->a:Lm/dco;

    invoke-static {p4}, Lm/dci;->b(Ljava/lang/Object;)Lm/dch;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/am;->b:Lm/dco;

    invoke-static {p3}, Lm/dci;->b(Ljava/lang/Object;)Lm/dch;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/am;->c:Lm/dco;

    iget-object v9, p1, Lcom/google/android/gms/ads/nonagon/a;->w:Lm/dco;

    invoke-static {v9}, Lcom/google/android/gms/ads/nonagon/shim/aa;->b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/shim/aa;

    move-result-object v0

    invoke-static {v0}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/gms/ads/nonagon/am;->d:Lm/dco;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/a;->ak:Lm/dco;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/x;->b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/slot/rewarded/x;

    move-result-object v0

    invoke-static {v0}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/gms/ads/nonagon/am;->e:Lm/dco;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/a;->b:Lm/dco;

    iget-object v3, p1, Lcom/google/android/gms/ads/nonagon/a;->y:Lm/dco;

    new-instance v8, Lcom/google/android/gms/ads/nonagon/slot/interstitial/h;

    move-object v0, v8

    move-object v1, p2

    move-object v4, v6

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/slot/interstitial/h;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    invoke-static {v8}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/ads/nonagon/am;->f:Lm/dco;

    iget-object v8, p1, Lcom/google/android/gms/ads/nonagon/a;->i:Lm/dco;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/a;->A:Lm/dco;

    new-instance v10, Lcom/google/android/gms/ads/nonagon/shim/aj;

    move-object v0, v10

    move-object v2, p4

    move-object v3, p3

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/ads/nonagon/shim/aj;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    invoke-static {v10}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/am;->g:Lm/dco;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/shim/ai;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/am;->g:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/shim/ai;

    return-object v0
.end method
