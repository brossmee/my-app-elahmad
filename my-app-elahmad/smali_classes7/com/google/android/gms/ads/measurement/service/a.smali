.class final Lcom/google/android/gms/ads/measurement/service/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/gms/ads/measurement/service/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/measurement/service/b;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/measurement/service/a;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/android/gms/ads/measurement/service/a;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/measurement/service/a;->c:Lcom/google/android/gms/ads/measurement/service/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/measurement/service/a;->c:Lcom/google/android/gms/ads/measurement/service/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/measurement/service/b;->c:Lbvdh;

    iget-object v1, p0, Lcom/google/android/gms/ads/measurement/service/a;->a:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/google/android/gms/ads/measurement/service/a;->b:Ljava/lang/String;

    const-string v2, "auto"

    const-string v3, "_iap"

    invoke-virtual {v0, v2, v3, v1, p0}, Lbvdh;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
