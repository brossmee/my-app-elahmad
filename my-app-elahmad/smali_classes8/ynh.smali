.class public final Lynh;
.super Lbppf;


# instance fields
.field public a:Lfmzd;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-direct {p0, v0}, Lbppf;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public final b(Lbpou;Lbpox;)V
    .locals 0

    invoke-virtual {p0}, Lbppf;->i()Ljava/io/OutputStream;

    move-result-object p1

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iput-object p1, p0, Lynh;->a:Lfmzd;

    invoke-virtual {p2}, Lbpox;->a()I

    move-result p1

    iput p1, p0, Lynh;->b:I

    return-void
.end method

.method public final c(Lequn;Lbpof;)V
    .locals 0

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 0

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Did not expect to be redirected"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
