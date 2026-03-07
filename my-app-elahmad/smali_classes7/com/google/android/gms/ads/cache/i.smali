.class final Lcom/google/android/gms/ads/cache/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/io/InputStream;

.field final synthetic b:J

.field final synthetic c:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JLjava/io/OutputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/i;->a:Ljava/io/InputStream;

    iput-wide p2, p0, Lcom/google/android/gms/ads/cache/i;->b:J

    iput-object p4, p0, Lcom/google/android/gms/ads/cache/i;->c:Ljava/io/OutputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/cache/i;->a:Ljava/io/InputStream;

    iget-wide v1, p0, Lcom/google/android/gms/ads/cache/i;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/i;->a:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/i;->c:Ljava/io/OutputStream;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lamvm;->i(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/google/android/gms/ads/cache/i;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lamvm;->b(Ljava/io/Closeable;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/i;->c:Ljava/io/OutputStream;

    invoke-static {p0}, Lamvm;->b(Ljava/io/Closeable;)V

    return-void
.end method
