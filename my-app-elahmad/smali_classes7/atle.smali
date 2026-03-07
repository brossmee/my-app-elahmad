.class final Latle;
.super Lbxds;


# instance fields
.field final synthetic a:Latlh;

.field private final b:Lewjo;


# direct methods
.method public constructor <init>(Latlh;Lewjo;)V
    .locals 0

    iput-object p1, p0, Latle;->a:Latlh;

    invoke-direct {p0}, Lbxds;-><init>()V

    iput-object p2, p0, Latle;->b:Lewjo;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lbxdr;)V
    .locals 1

    iget-object v0, p0, Latle;->b:Lewjo;

    invoke-virtual {v0}, Lewjo;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "onConnectionInitiated: returing as result future is canceled."

    invoke-static {p0}, Latlh;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Latle;->a:Latlh;

    iget-object p0, p0, Latle;->b:Lewjo;

    invoke-virtual {v0, p1, p2, p0}, Latlh;->f(Ljava/lang/String;Lbxdr;Lewjo;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lbxdy;)V
    .locals 1

    iget-object v0, p0, Latle;->a:Latlh;

    iget-object p0, p0, Latle;->b:Lewjo;

    invoke-virtual {v0, p1, p2, p0}, Latlh;->g(Ljava/lang/String;Lbxdy;Lewjo;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Latle;->a:Latlh;

    invoke-virtual {p0, p1}, Latlh;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lbxdl;)V
    .locals 0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    iget p2, p2, Lbxdl;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "onBandwidthChanged(endpointId=%s, bandwidthInfo Midium=%d)"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Latlh;->j(Ljava/lang/String;)V

    return-void
.end method
