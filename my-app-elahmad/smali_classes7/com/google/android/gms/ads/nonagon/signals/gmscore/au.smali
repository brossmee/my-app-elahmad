.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;->a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iput p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0
    .annotation runtime Ldagger/Provides;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;->a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->l:Z

    return p0
.end method

.method public final b()Z
    .locals 0
    .annotation runtime Ldagger/Provides;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;->a:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->k:Z

    return p0
.end method
