.class final Labsv;
.super Lbpno;

# interfaces
.implements Lcom/google/android/gms/common/server/NetworkCallbacks;


# instance fields
.field private final a:Lfko;

.field private b:I


# direct methods
.method public constructor <init>(Lfko;I)V
    .locals 0

    invoke-direct {p0}, Lbpno;-><init>()V

    iput-object p1, p0, Labsv;->a:Lfko;

    iput p2, p0, Labsv;->b:I

    return-void
.end method


# virtual methods
.method public final c(Lequn;Lbpof;)V
    .locals 0

    iget-object p0, p0, Labsv;->a:Lfko;

    invoke-virtual {p0, p2}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;Lbpox;)V
    .locals 3

    invoke-virtual {p2}, Lbpox;->a()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_1

    invoke-virtual {p2}, Lbpox;->a()I

    move-result v0

    const/16 v1, 0x12b

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lfmzd;->w(Ljava/nio/ByteBuffer;)Lfmzd;

    move-result-object p1

    iget-object p0, p0, Labsv;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    invoke-static {p2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    new-instance v0, Lbpof;

    invoke-virtual {p2}, Lbpox;->a()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected response code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lbpof;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Labsv;->c(Lequn;Lbpof;)V

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Labsw;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x47c

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to obtain icon for %s because endpoint has been moved to %s."

    invoke-virtual {p2}, Lbpox;->g()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2, p3}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lfvuu;->j()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Labsv;->a:Lfko;

    new-instance p1, Lbpof;

    const-string p2, "Retry fetching not enabled"

    invoke-direct {p1, p2}, Lbpof;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget p2, p0, Labsv;->b:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Labsv;->b:I

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Lbpou;->c()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lbpou;->b()V

    iget-object p0, p0, Labsv;->a:Lfko;

    new-instance p1, Lbpof;

    const-string p2, "Too many redirections"

    invoke-direct {p1, p2}, Lbpof;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onPostNetworkDispatch()V
    .locals 0

    invoke-static {}, Lamnb;->a()V

    return-void
.end method

.method public final onPreNetworkDispatch()V
    .locals 0

    const/16 p0, 0x4905

    invoke-static {p0}, Lamnb;->b(I)V

    return-void
.end method
