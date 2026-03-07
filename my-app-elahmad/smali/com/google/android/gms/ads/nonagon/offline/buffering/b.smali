.class public final synthetic Lcom/google/android/gms/ads/nonagon/offline/buffering/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/util/concurrent/n;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/client/r;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/client/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/b;->a:Lcom/google/android/gms/ads/internal/util/client/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/b;->a:Lcom/google/android/gms/ads/internal/util/client/r;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/nonagon/offline/buffering/i;->d(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/android/gms/ads/internal/util/client/r;)V

    const/4 p1, 0x0

    return-object p1
.end method
