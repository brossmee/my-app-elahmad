.class final Lauhw;
.super Lbpor;


# instance fields
.field private final a:Lewjo;

.field private final b:Ljava/io/ByteArrayOutputStream;

.field private final c:Ljava/nio/channels/WritableByteChannel;


# direct methods
.method public constructor <init>(Lewjo;)V
    .locals 1

    invoke-direct {p0}, Lbpor;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lauhw;->b:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v0

    iput-object v0, p0, Lauhw;->c:Ljava/nio/channels/WritableByteChannel;

    iput-object p1, p0, Lauhw;->a:Lewjo;

    return-void
.end method


# virtual methods
.method public final b(Lbpou;Lbpox;)V
    .locals 2

    iget-object p1, p0, Lauhw;->b:Ljava/io/ByteArrayOutputStream;

    new-instance v0, Lbcmk;

    invoke-virtual {p2}, Lbpox;->a()I

    move-result v1

    invoke-virtual {p2}, Lbpox;->e()Lergd;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {v0, v1, p2, p1}, Lbcmk;-><init>(ILergd;[B)V

    iget-object p0, p0, Lauhw;->a:Lewjo;

    invoke-virtual {p0, v0}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lequn;Lbpof;)V
    .locals 0

    iget-object p0, p0, Lauhw;->a:Lewjo;

    invoke-virtual {p0, p2}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final f(Lbpou;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p0, p0, Lauhw;->c:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {p0, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Lbpou;->d(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final fZ(Lbpou;Lbpox;)V
    .locals 2

    invoke-virtual {p2}, Lbpox;->a()I

    move-result v0

    const/16 v1, 0x191

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lauhw;->a:Lewjo;

    new-instance p1, Lauhu;

    invoke-direct {p1}, Lauhu;-><init>()V

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    const/16 v1, 0x1ad

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lauhw;->a:Lewjo;

    new-instance p1, Lauhx;

    invoke-direct {p1}, Lauhx;-><init>()V

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    const/16 v1, 0x190

    if-lt v0, v1, :cond_3

    const/16 v1, 0x1f3

    if-le v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lauhw;->a:Lewjo;

    new-instance p1, Lbcmk;

    invoke-virtual {p2}, Lbpox;->e()Lergd;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lbcmk;-><init>(ILergd;[B)V

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_0
    const/16 p2, 0x1f4

    if-lt v0, p2, :cond_4

    const/16 p2, 0x257

    if-gt v0, p2, :cond_4

    iget-object p0, p0, Lauhw;->a:Lewjo;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Received internal server error: "

    invoke-static {v0, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void

    :cond_4
    invoke-static {}, Lfyvh;->c()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbpou;->d(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lbpou;->c()V

    return-void
.end method
