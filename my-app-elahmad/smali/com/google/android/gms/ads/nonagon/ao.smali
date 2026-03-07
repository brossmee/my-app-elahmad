.class public final Lcom/google/android/gms/ads/nonagon/ao;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/dco;

.field private final b:Lm/dco;

.field private final c:Lm/dco;

.field private final d:Lm/dco;

.field private final e:Lm/dco;

.field private final f:Lm/dco;

.field private final g:Lm/dco;

.field private final h:Lm/dco;

.field private final i:Lcom/google/android/gms/ads/nonagon/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ao;->i:Lcom/google/android/gms/ads/nonagon/a;

    invoke-static {p2}, Lm/dci;->b(Ljava/lang/Object;)Lm/dch;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ao;->b:Lm/dco;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/a;->ak:Lm/dco;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/a;->al:Lm/dco;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/slot/common/ad;

    invoke-direct {v4, p2, v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/ad;-><init>(Lm/dda;Lm/dda;Lm/dda;)V

    iput-object v4, p0, Lcom/google/android/gms/ads/nonagon/ao;->c:Lm/dco;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/x;->b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/slot/rewarded/x;

    move-result-object v0

    invoke-static {v0}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/gms/ads/nonagon/ao;->d:Lm/dco;

    sget-object v0, Lcom/google/android/gms/ads/nonagon/transaction/q;->a:Lcom/google/android/gms/ads/nonagon/transaction/r;

    invoke-static {v0}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v8

    iput-object v8, p0, Lcom/google/android/gms/ads/nonagon/ao;->e:Lm/dco;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/a;->b:Lm/dco;

    iget-object v3, p1, Lcom/google/android/gms/ads/nonagon/a;->y:Lm/dco;

    new-instance v9, Lcom/google/android/gms/ads/nonagon/slot/rewarded/af;

    move-object v0, v9

    move-object v1, p2

    move-object v5, v7

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/af;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    invoke-static {v9}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/ads/nonagon/ao;->f:Lm/dco;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/an;

    invoke-direct {v0, v2, v7, v8}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/an;-><init>(Lm/dda;Lm/dda;Lm/dda;)V

    invoke-static {v0}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ao;->a:Lm/dco;

    invoke-static {p3}, Lm/dci;->c(Ljava/lang/Object;)Lm/dch;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ao;->g:Lm/dco;

    iget-object v6, p1, Lcom/google/android/gms/ads/nonagon/a;->i:Lm/dco;

    iget-object p3, p1, Lcom/google/android/gms/ads/nonagon/a;->A:Lm/dco;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/a;->w:Lm/dco;

    new-instance v9, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;

    move-object v0, v9

    move-object v3, p2

    move-object v4, v7

    move-object v5, v8

    move-object v7, p3

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aj;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    invoke-static {v9}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ao;->h:Lm/dco;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ao;->h:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;

    return-object v0
.end method
