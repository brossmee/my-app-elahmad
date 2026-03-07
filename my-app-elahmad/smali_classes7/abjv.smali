.class final Labjv;
.super Lbpno;

# interfaces
.implements Lcom/google/android/gms/common/server/NetworkCallbacks;


# instance fields
.field private final a:Lfko;

.field private b:I


# direct methods
.method public constructor <init>(Lfko;)V
    .locals 1

    invoke-direct {p0}, Lbpno;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Labjv;->b:I

    iput-object p1, p0, Labjv;->a:Lfko;

    return-void
.end method


# virtual methods
.method public final c(Lequn;Lbpof;)V
    .locals 0

    iget-object p0, p0, Labjv;->a:Lfko;

    invoke-virtual {p0, p2}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;Lbpox;)V
    .locals 2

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
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    new-array p2, p2, [B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p1, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Labjv;->a:Lfko;

    invoke-virtual {p2, p1}, Lfko;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Labjv;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Labjv;->a:Lfko;

    new-instance p1, Lbpof;

    invoke-virtual {p2}, Lbpox;->a()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected response code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lbpof;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 2

    iget p2, p0, Labjv;->b:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Labjv;->b:I

    sget-object p3, Lfvug;->a:Lfvug;

    invoke-virtual {p3}, Lfvug;->h()Lfvuh;

    move-result-object p3

    invoke-interface {p3}, Lfvuh;->e()J

    move-result-wide v0

    int-to-long p2, p2

    cmp-long p2, p2, v0

    if-lez p2, :cond_0

    invoke-virtual {p1}, Lbpou;->b()V

    iget-object p0, p0, Labjv;->a:Lfko;

    new-instance p1, Lbpof;

    const-string p2, "Too many redirections on GmsUrlRequest"

    invoke-direct {p1, p2}, Lbpof;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lbpou;->c()V

    return-void
.end method

.method public final onPostNetworkDispatch()V
    .locals 0

    invoke-static {}, Lamnb;->a()V

    return-void
.end method

.method public final onPreNetworkDispatch()V
    .locals 0

    const/16 p0, 0x4900

    invoke-static {p0}, Lamnb;->b(I)V

    return-void
.end method
