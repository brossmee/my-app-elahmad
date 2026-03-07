.class public final Lcom/google/android/gms/ads/nonagon/csi/p;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/nonagon/csi/x;

    sget-object v1, Lcom/google/android/gms/ads/nonagon/util/event/a;->A:Lcom/google/android/gms/ads/nonagon/util/event/a;

    sget-object v2, Lcom/google/android/gms/ads/nonagon/util/event/a;->d:Lcom/google/android/gms/ads/nonagon/util/event/a;

    const-string v3, "t_load_as"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/ads/nonagon/csi/x;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/event/a;Lcom/google/android/gms/ads/nonagon/util/event/a;)V

    return-object v0
.end method
