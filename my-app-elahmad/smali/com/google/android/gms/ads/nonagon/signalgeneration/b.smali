.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/e;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/b;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/b;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/b;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/b;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/b;->b:Z

    iget-boolean v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/b;->c:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/e;->e(ZZ)V

    return-void
.end method
