.class public Lm/dbp;
.super Lm/dbs;

# interfaces
.implements Lm/akp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/dbs;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/video/gmsg/a;Ljava/nio/ByteBuffer;JLm/akm;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/video/gmsg/a;->b()J

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    iput-object p1, p0, Lm/dbp;->e:Lcom/google/android/gms/ads/internal/video/gmsg/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/video/gmsg/a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lm/dbp;->c:J

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/video/gmsg/a;->b()J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/internal/video/gmsg/a;->d(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/video/gmsg/a;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lm/dbp;->d:J

    iput-object p5, p0, Lm/dbp;->a:Lm/akm;

    return-void
.end method
