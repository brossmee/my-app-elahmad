.class public final Lacof;
.super Ljava/lang/Object;

# interfaces
.implements Lacon;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Ladgx;

.field private c:Lcom/google/autofill/detection/ml/ModelConfig;

.field private d:Landroid/net/Uri;

.field private e:Ljava/nio/ByteBuffer;

.field private f:Landroid/net/Uri;

.field private final g:Lacoe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lacof;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladgx;Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lacoe;

    invoke-direct {v0, p2}, Lacoe;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Lacof;->c:Lcom/google/autofill/detection/ml/ModelConfig;

    iput-object p2, p0, Lacof;->d:Landroid/net/Uri;

    iput-object p2, p0, Lacof;->e:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lacof;->f:Landroid/net/Uri;

    iput-object p1, p0, Lacof;->b:Ladgx;

    iput-object v0, p0, Lacof;->g:Lacoe;

    return-void
.end method

.method private final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lacof;->c:Lcom/google/autofill/detection/ml/ModelConfig;

    iput-object v0, p0, Lacof;->d:Landroid/net/Uri;

    return-void
.end method

.method private final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lacof;->e:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lacof;->f:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Lacom;
    .locals 6

    iget-object v0, p0, Lacof;->b:Ladgx;

    invoke-interface {v0}, Ladgx;->A()Ladgw;

    move-result-object v0

    iget-object v1, v0, Ladgw;->a:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-direct {p0}, Lacof;->c()V

    :goto_0
    move-object v1, v3

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, Lacof;->d:Landroid/net/Uri;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lacof;->c:Lcom/google/autofill/detection/ml/ModelConfig;

    if-eqz v4, :cond_1

    invoke-virtual {v1, v2}, Landroid/net/Uri;->compareTo(Landroid/net/Uri;)I

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, p0, Lacof;->c:Lcom/google/autofill/detection/ml/ModelConfig;

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lacof;->c()V

    :try_start_0
    iget-object v2, p0, Lacof;->g:Lacoe;

    invoke-virtual {v2, v1}, Lacoe;->a(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lepdf; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lepdm; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {v2}, Lcom/google/autofill/detection/ml/ModelConfig;->parseFrom(Ljava/io/InputStream;)Lcom/google/autofill/detection/ml/ModelConfig;

    move-result-object v4

    iput-object v4, p0, Lacof;->c:Lcom/google/autofill/detection/ml/ModelConfig;

    iput-object v1, p0, Lacof;->d:Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lepdf; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lepdm; {:try_start_2 .. :try_end_2} :catch_0

    move-object v1, v4

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lepdf; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lepdm; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    sget-object v2, Lacof;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v4, "Failed to instantiate model config from content resolver."

    const/16 v5, 0x492

    invoke-static {v2, v4, v5, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    sget-object v2, Lacof;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v4, "Failed to load model config from content resolver."

    const/16 v5, 0x491

    invoke-static {v2, v4, v5, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    iget-object v0, v0, Ladgw;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0}, Lacof;->d()V

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v2, p0, Lacof;->f:Landroid/net/Uri;

    if-eqz v2, :cond_4

    iget-object v4, p0, Lacof;->e:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_4

    invoke-virtual {v0, v2}, Landroid/net/Uri;->compareTo(Landroid/net/Uri;)I

    move-result v2

    if-nez v2, :cond_4

    iget-object p0, p0, Lacof;->e:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lcom/google/autofill/detection/ml/NeuralNetwork;->createFromFlatBuffer(Ljava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/NeuralNetwork;

    move-result-object v3

    goto :goto_4

    :cond_4
    invoke-direct {p0}, Lacof;->d()V

    :try_start_5
    iget-object v2, p0, Lacof;->g:Lacoe;

    invoke-virtual {v2, v0}, Lacoe;->a(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    :try_start_6
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v2, v4}, Lesfn;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4}, Lcom/google/autofill/detection/ml/NeuralNetwork;->createFromFlatBuffer(Ljava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/NeuralNetwork;

    move-result-object v5

    iput-object v4, p0, Lacof;->e:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lacof;->f:Landroid/net/Uri;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    move-object v3, v5

    goto :goto_4

    :catchall_2
    move-exception p0

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception p0

    sget-object v0, Lacof;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "Failed to instantiate neural network from content resolver."

    const/16 v4, 0x494

    invoke-static {v0, v2, v4, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_4

    :catch_3
    move-exception p0

    sget-object v0, Lacof;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "Failed to load neural network from content resolver."

    const/16 v4, 0x493

    invoke-static {v0, v2, v4, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_4
    invoke-static {v1, v3}, Lacom;->a(Lcom/google/autofill/detection/ml/ModelConfig;Lcom/google/autofill/detection/ml/NeuralNetwork;)Lacom;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    invoke-direct {p0}, Lacof;->c()V

    invoke-direct {p0}, Lacof;->d()V

    return-void
.end method
