.class public final Lm/bay;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lm/but;

.field public b:Lm/but;

.field public c:Ljava/net/HttpURLConnection;

.field public d:Lcom/google/android/gms/ads/internal/video/gmsg/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>([B)V
    .locals 1

    new-instance p1, Lm/bba;

    invoke-direct {p1}, Lm/bba;-><init>()V

    new-instance v0, Lm/bbb;

    invoke-direct {v0}, Lm/bbb;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bay;->a:Lm/but;

    iput-object v0, p0, Lm/bay;->b:Lm/but;

    const/4 p1, 0x0

    iput-object p1, p0, Lm/bay;->d:Lcom/google/android/gms/ads/internal/video/gmsg/s;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lm/bay;->c:Ljava/net/HttpURLConnection;

    sget-object v1, Lm/baz;->a:Lm/bax;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-void
.end method
