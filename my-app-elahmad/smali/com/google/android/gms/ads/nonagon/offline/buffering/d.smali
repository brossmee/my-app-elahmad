.class public final synthetic Lcom/google/android/gms/ads/nonagon/offline/buffering/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/util/concurrent/n;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/util/client/r;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/internal/util/client/r;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/d;->a:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/d;->b:Lcom/google/android/gms/ads/internal/util/client/r;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/d;->a:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/d;->b:Lcom/google/android/gms/ads/internal/util/client/r;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/d;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/ads/nonagon/offline/buffering/i;->e(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/android/gms/ads/internal/util/client/r;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
