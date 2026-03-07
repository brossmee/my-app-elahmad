.class public final Lcom/google/android/gms/ads/internal/customtabs/a;
.super Ljava/lang/Object;

# interfaces
.implements Lgjpz;


# instance fields
.field public a:Lalv;

.field public b:Laly;

.field public c:Lcom/google/android/gms/ads/internal/util/l;

.field private d:Lalz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lalv;)V
    .locals 3

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/customtabs/a;->a:Lalv;

    invoke-virtual {p1}, Lalv;->c()V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/customtabs/a;->c:Lcom/google/android/gms/ads/internal/util/l;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/util/l;->a:Lcom/google/android/gms/ads/internal/customtabs/a;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/customtabs/a;->a:Lalv;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p1, Lcom/google/android/gms/ads/internal/customtabs/a;->d:Lalz;

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/ads/internal/customtabs/a;->d:Lalz;

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lalv;->a(Lalk;)Lalz;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/ads/internal/customtabs/a;->d:Lalz;

    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/customtabs/a;->d:Lalz;

    new-instance v0, Lalw;

    invoke-direct {v0, p1}, Lalw;-><init>(Lalz;)V

    invoke-virtual {v0}, Lalw;->a()Lalx;

    move-result-object p1

    iget-object v0, p1, Lalx;->a:Landroid/content/Intent;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/util/l;->b:Landroid/content/Context;

    invoke-static {v2}, Lgjpx;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/l;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/util/l;->c:Landroid/net/Uri;

    invoke-virtual {p1, v0, v2}, Lalx;->a(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/util/l;->a:Lcom/google/android/gms/ads/internal/customtabs/a;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/l;->b:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/customtabs/a;->b:Laly;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v1, p1, Lcom/google/android/gms/ads/internal/customtabs/a;->a:Lalv;

    iput-object v1, p1, Lcom/google/android/gms/ads/internal/customtabs/a;->d:Lalz;

    iput-object v1, p1, Lcom/google/android/gms/ads/internal/customtabs/a;->b:Laly;

    :cond_3
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/a;->a:Lalv;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/a;->d:Lalz;

    return-void
.end method
