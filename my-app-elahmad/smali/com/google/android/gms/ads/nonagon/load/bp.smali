.class public final Lcom/google/android/gms/ads/nonagon/load/bp;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/bp;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/bp;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/load/bp;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/load/bp;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/load/bp;->e:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/load/bp;
    .locals 7

    new-instance v6, Lcom/google/android/gms/ads/nonagon/load/bp;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/load/bp;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    return-object v6
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/load/bp;->b()Lcom/google/android/gms/ads/nonagon/load/bo;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/load/bo;
    .locals 8

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/bp;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/load/at;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/load/at;->b()Lcom/google/android/gms/ads/nonagon/load/as;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/bp;->b:Lm/dda;

    invoke-static {v0}, Lm/dcg;->c(Lm/dda;)Lm/dca;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/bp;->c:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/bp;->d:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/bp;->e:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/ads/nonagon/load/bo;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/load/bo;-><init>(Lm/chx;Lcom/google/android/gms/ads/nonagon/load/as;Lm/dca;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;)V

    return-object v7
.end method
