.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/b;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;

.field private final e:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/b;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/b;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/b;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/b;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/b;->e:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/b;->a:Lm/dda;

    check-cast v0, Lm/dck;

    invoke-virtual {v0}, Lm/dck;->b()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/b;->b:Lm/dda;

    check-cast v0, Lm/dck;

    invoke-virtual {v0}, Lm/dck;->b()Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/b;->c:Lm/dda;

    check-cast v0, Lm/dck;

    invoke-virtual {v0}, Lm/dck;->b()Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/b;->e:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/f;->c()Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    move-result-object v6

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/b;->d:Lm/dda;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/a;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/a;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lm/dda;Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;)V

    return-object v0
.end method
