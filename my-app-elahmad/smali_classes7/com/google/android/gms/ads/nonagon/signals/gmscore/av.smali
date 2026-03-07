.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;->a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->d:Ljava/lang/String;

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;->b(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
