.class final Lesfj;
.super Ljava/io/OutputStream;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "ByteStreams.nullOutputStream()"

    return-object p0
.end method

.method public final write(I)V
    .locals 0

    return-void
.end method

.method public final write([B)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    return-void
.end method

.method public final write([BII)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    add-int/2addr p3, p2

    array-length p0, p1

    invoke-static {p2, p3, p0}, Lequr;->r(III)V

    return-void
.end method
