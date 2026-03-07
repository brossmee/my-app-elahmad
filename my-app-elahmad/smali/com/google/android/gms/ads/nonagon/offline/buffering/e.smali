.class public final synthetic Lcom/google/android/gms/ads/nonagon/offline/buffering/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/offline/buffering/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/e;->a:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/e;->a:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
