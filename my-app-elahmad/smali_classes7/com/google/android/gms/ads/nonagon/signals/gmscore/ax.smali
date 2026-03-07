.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/ax;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ax;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ax;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ax;->a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
