.class public final Lepbj;
.super Lepbk;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lepbk;-><init>()V

    iput-object p1, p0, Lepbj;->a:[B

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lepbj;->a:[B

    array-length p0, p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final b()Ljava/io/InputStream;
    .locals 4

    const-wide/16 v0, 0x0

    invoke-virtual {p0}, Lepbj;->a()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lepbj;->c(JJ)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method protected final c(JJ)Ljava/io/InputStream;
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, Lepbj;->a:[B

    long-to-int p1, p1

    long-to-int p2, p3

    invoke-direct {v0, p0, p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
