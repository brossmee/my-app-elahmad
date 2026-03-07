.class public final Lcom/google/android/gms/ads/secureevent/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/secureevent/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/ads/secureevent/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/secureevent/b;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/ads/secureevent/a;->b:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/google/android/gms/ads/secureevent/b;->b:Ljava/lang/Integer;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-void
.end method
