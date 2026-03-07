.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/bo;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bm;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bm;-><init>(Lewja;)V

    return-object v0
.end method
