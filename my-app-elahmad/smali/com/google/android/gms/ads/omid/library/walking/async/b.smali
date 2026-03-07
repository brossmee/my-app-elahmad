.class public abstract Lcom/google/android/gms/ads/omid/library/walking/async/b;
.super Landroid/os/AsyncTask;


# instance fields
.field public d:Lcom/google/android/gms/ads/omid/library/walking/async/c;

.field protected final e:Lcom/google/android/gms/ads/omid/library/walking/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/omid/library/walking/c;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/walking/async/b;->e:Lcom/google/android/gms/ads/omid/library/walking/c;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/omid/library/walking/async/b;->d:Lcom/google/android/gms/ads/omid/library/walking/async/c;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/gms/ads/omid/library/walking/async/c;->a:Lcom/google/android/gms/ads/omid/library/walking/async/b;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/omid/library/walking/async/c;->a()V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/omid/library/walking/async/b;->a(Ljava/lang/String;)V

    return-void
.end method
