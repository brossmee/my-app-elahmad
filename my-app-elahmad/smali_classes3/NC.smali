.class public final LNC;
.super LOC;


# instance fields
.field public final synthetic c:Ljava/io/InputStream;

.field public final synthetic d:Ljava/io/OutputStream;

.field public final synthetic e:LSC;


# direct methods
.method public constructor <init>(LSC;Ljava/io/BufferedInputStream;Ljava/io/BufferedInputStream;Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    iput-object p1, p0, LNC;->e:LSC;

    iput-object p3, p0, LNC;->c:Ljava/io/InputStream;

    iput-object p4, p0, LNC;->d:Ljava/io/OutputStream;

    invoke-direct {p0, p2}, LOC;-><init>(Ljava/io/BufferedInputStream;)V

    return-void
.end method


# virtual methods
.method public final b()LSC;
    .locals 5

    iget-object v0, p0, LNC;->e:LSC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2000

    new-array v1, v1, [B

    :goto_0
    iget-object v2, p0, LNC;->c:Ljava/io/InputStream;

    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object v3, p0, LNC;->d:Ljava/io/OutputStream;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    iget-object v2, v0, LSC;->e:LRC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-object v0
.end method
