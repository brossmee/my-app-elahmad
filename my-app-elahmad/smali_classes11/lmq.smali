.class public Llmq;
.super Llmc;


# instance fields
.field private final a:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>([BLloj;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llmc;-><init>([BLloj;)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Llmq;->a:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final fg()V
    .locals 4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Llmc;->r()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x4

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Ljava/io/ByteArrayInputStream;->read([BII)I

    iget-object v1, p0, Llmq;->a:Ljava/util/LinkedList;

    new-instance v3, Llmt;

    invoke-direct {v3, v2}, Llmt;-><init>([B)V

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n([B)V
    .locals 0

    array-length p0, p1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AFL must be a multiple of 4"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
