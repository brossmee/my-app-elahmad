.class public final synthetic Lcom/google/android/gms/ads/nonagon/offline/buffering/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/util/concurrent/n;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/offline/buffering/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/offline/buffering/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/c;->a:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/c;->b:Lcom/google/android/gms/ads/nonagon/offline/buffering/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/c;->b:Lcom/google/android/gms/ads/nonagon/offline/buffering/k;

    iget-wide v2, v1, Lcom/google/android/gms/ads/nonagon/offline/buffering/k;->a:J

    const-string v4, "timestamp"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "gws_query_id"

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/offline/buffering/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "url"

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/offline/buffering/k;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v1, Lcom/google/android/gms/ads/nonagon/offline/buffering/k;->d:I

    add-int/lit8 v1, v1, -0x1

    const-string v2, "event_state"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "offline_buffered_pings"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/c;->a:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/offline/buffering/i;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->N(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/bj;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/offline/buffering/i;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p1

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v1}, Lm/anm;->bh(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method
