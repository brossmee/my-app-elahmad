.class final Lahdl;
.super Lbpno;


# instance fields
.field public final a:Ldmhd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbpno;-><init>()V

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    iput-object v0, p0, Lahdl;->a:Ldmhd;

    return-void
.end method


# virtual methods
.method public final c(Lequn;Lbpof;)V
    .locals 0

    iget-object p0, p0, Lahdl;->a:Ldmhd;

    invoke-virtual {p0, p2}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;Lbpox;)V
    .locals 1

    invoke-virtual {p2}, Lbpox;->a()I

    move-result p2

    const/16 v0, 0xc8

    if-eq p2, v0, :cond_0

    const-string p1, "Failed to read bytes from crl bundle url. Status Code: "

    invoke-static {p2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lahdl;->a:Ldmhd;

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    new-array p2, p2, [B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lahdl;->a:Ldmhd;

    invoke-virtual {p0, p2}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lbpou;->c()V

    return-void
.end method
