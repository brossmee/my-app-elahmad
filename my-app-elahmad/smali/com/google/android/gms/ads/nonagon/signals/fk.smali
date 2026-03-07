.class public final Lcom/google/android/gms/ads/nonagon/signals/fk;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/fk;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/fk;->b:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/fk;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/fk;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/signals/fk;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/fk;->b()Lcom/google/android/gms/ads/nonagon/signals/fi;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/fi;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/fk;->a:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/fk;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/fi;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/fi;-><init>(Lm/chx;Ljava/util/Set;)V

    return-object v2
.end method
