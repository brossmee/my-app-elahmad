.class final Lcom/google/android/gms/ads/internal/video/google3exoplayer/r;
.super Lm/in;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Invalid content range: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x1

    invoke-direct {p0, p1, v0}, Lm/in;-><init>(Ljava/lang/String;I)V

    return-void
.end method
