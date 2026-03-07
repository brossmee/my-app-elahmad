.class public final Lcom/google/android/gms/ads/nonagon/af;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/common/dd;


# instance fields
.field public a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

.field public b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

.field private c:Lcom/google/android/gms/ads/nonagon/slot/common/ae;

.field private d:Lcom/google/android/gms/ads/nonagon/slot/common/i;

.field private final e:Lcom/google/android/gms/ads/nonagon/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/af;->e:Lcom/google/android/gms/ads/nonagon/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/af;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    const-class v1, Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    invoke-static {v0, v1}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/af;->b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    const-class v1, Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    invoke-static {v0, v1}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/common/al;

    invoke-direct {v4}, Lcom/google/android/gms/ads/nonagon/ad/common/al;-><init>()V

    new-instance v5, Lcom/google/android/gms/ads/nonagon/util/appstats/a;

    invoke-direct {v5}, Lcom/google/android/gms/ads/nonagon/util/appstats/a;-><init>()V

    new-instance v6, Lcom/google/android/gms/ads/nonagon/ad/common/ck;

    invoke-direct {v6}, Lcom/google/android/gms/ads/nonagon/ad/common/ck;-><init>()V

    new-instance v7, Lcom/google/android/gms/ads/nonagon/debug/c;

    invoke-direct {v7}, Lcom/google/android/gms/ads/nonagon/debug/c;-><init>()V

    iget-object v8, p0, Lcom/google/android/gms/ads/nonagon/af;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iget-object v9, p0, Lcom/google/android/gms/ads/nonagon/af;->b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/render/cw;->a()Lcom/google/android/gms/ads/nonagon/render/cu;

    move-result-object v10

    iget-object v11, p0, Lcom/google/android/gms/ads/nonagon/af;->c:Lcom/google/android/gms/ads/nonagon/slot/common/ae;

    iget-object v12, p0, Lcom/google/android/gms/ads/nonagon/af;->d:Lcom/google/android/gms/ads/nonagon/slot/common/i;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/af;->e:Lcom/google/android/gms/ads/nonagon/a;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;-><init>(Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/ad/common/al;Lcom/google/android/gms/ads/nonagon/util/appstats/a;Lcom/google/android/gms/ads/nonagon/ad/common/ck;Lcom/google/android/gms/ads/nonagon/debug/c;Lcom/google/android/gms/ads/nonagon/ad/event/ed;Lcom/google/android/gms/ads/nonagon/ad/common/dg;Lcom/google/android/gms/ads/nonagon/render/cu;Lcom/google/android/gms/ads/nonagon/slot/common/ae;Lcom/google/android/gms/ads/nonagon/slot/common/i;)V

    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/af;->a()Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/c;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic c(Lcom/google/android/gms/ads/nonagon/slot/common/ae;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/af;->c:Lcom/google/android/gms/ads/nonagon/slot/common/ae;

    return-void
.end method

.method public final synthetic d(Lcom/google/android/gms/ads/nonagon/slot/common/i;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/af;->d:Lcom/google/android/gms/ads/nonagon/slot/common/i;

    return-void
.end method
