.class public final Lakqb;
.super Landroid/util/LruCache;


# instance fields
.field final synthetic a:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;I)V
    .locals 0

    iput-object p1, p0, Lakqb;->a:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Lakqj;

    check-cast p4, Lakqj;

    :try_start_0
    invoke-virtual {p3}, Lakqj;->close()V

    iget-wide v0, p3, Lakqj;->f:J

    invoke-static {}, Lfwsa;->b()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    iget-object p0, p0, Lakqb;->a:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->h:Landroid/util/LruCache;

    new-instance p1, Lakqm;

    iget-object p4, p3, Lakqj;->b:Ljava/io/File;

    invoke-virtual {p4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p4

    iget-wide v0, p3, Lakqj;->f:J

    invoke-direct {p1, p4, v0, v1}, Lakqm;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p0, p2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "CCTFlatFileLogStore"

    const-string p2, "Error closing evicted outputstream"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
