.class public final Lcom/google/android/gms/ads/nonagon/csi/z;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/z;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/csi/z;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/csi/z;->c:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/csi/z;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/csi/z;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/csi/z;-><init>(Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/z;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/csi/q;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/csi/z;->b:Lm/dda;

    check-cast v1, Lm/dcr;

    invoke-virtual {v1}, Lm/dcr;->b()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/csi/z;->c:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/axn;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/csi/y;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/csi/y;-><init>(Lcom/google/android/gms/ads/nonagon/csi/q;Ljava/util/Set;Lm/axn;)V

    return-object v3
.end method
