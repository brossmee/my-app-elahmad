.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/ba;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ba;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ba;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;->a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->h:Ljava/lang/String;

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method
