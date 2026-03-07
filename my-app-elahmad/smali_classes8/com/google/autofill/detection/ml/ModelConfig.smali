.class public final Lcom/google/autofill/detection/ml/ModelConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;,
        Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;
    }
.end annotation


# instance fields
.field private final fieldConfig:Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;

.field private final isLiteModel:Z

.field private final signalConfig:Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;


# direct methods
.method public constructor <init>(Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/autofill/detection/ml/ModelConfig;-><init>(Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/ModelConfig;->signalConfig:Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/autofill/detection/ml/ModelConfig;->fieldConfig:Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;

    iput-boolean p3, p0, Lcom/google/autofill/detection/ml/ModelConfig;->isLiteModel:Z

    return-void
.end method

.method public static parseFrom(Ljava/io/File;)Lcom/google/autofill/detection/ml/ModelConfig;
    .locals 1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v0}, Lcom/google/autofill/detection/ml/ModelConfig;->parseFrom(Ljava/io/InputStream;)Lcom/google/autofill/detection/ml/ModelConfig;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/autofill/detection/ml/ModelConfig;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/autofill/detection/ml/ModelConfig;->parseFrom(Ljava/io/InputStream;Z)Lcom/google/autofill/detection/ml/ModelConfig;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Z)Lcom/google/autofill/detection/ml/ModelConfig;
    .locals 0

    invoke-static {p0}, Lesfn;->f(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/autofill/detection/ml/ModelConfig;->parseFrom([BZ)Lcom/google/autofill/detection/ml/ModelConfig;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/autofill/detection/ml/ModelConfig;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/autofill/detection/ml/ModelConfig;->parseFrom([BZ)Lcom/google/autofill/detection/ml/ModelConfig;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([BZ)Lcom/google/autofill/detection/ml/ModelConfig;
    .locals 2

    invoke-static {p0}, Lepcy;->d([B)Lepcy;

    move-result-object p0

    sget-object v0, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;->READER:Lepcz;

    invoke-virtual {p0, v0}, Lepcy;->e(Lepcz;)Lepda;

    move-result-object v0

    check-cast v0, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;

    sget-object v1, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;->READER:Lepcz;

    invoke-virtual {p0, v1}, Lepcy;->e(Lepcz;)Lepda;

    move-result-object p0

    check-cast p0, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;

    new-instance v1, Lcom/google/autofill/detection/ml/ModelConfig;

    invoke-direct {v1, v0, p0, p1}, Lcom/google/autofill/detection/ml/ModelConfig;-><init>(Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;Z)V

    return-object v1
.end method


# virtual methods
.method public getFieldConfig()Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ModelConfig;->fieldConfig:Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;

    return-object p0
.end method

.method public getSignalConfig()Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ModelConfig;->signalConfig:Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;

    return-object p0
.end method

.method public isLiteModel()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/ModelConfig;->isLiteModel:Z

    return p0
.end method

.method public writeTo(Ljava/io/File;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/nio/file/FileAlreadyExistsException;

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/nio/file/FileAlreadyExistsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/autofill/detection/ml/ModelConfig;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 6

    new-instance v0, Lepcy;

    invoke-direct {v0}, Lepcy;-><init>()V

    iget-object v1, p0, Lcom/google/autofill/detection/ml/ModelConfig;->signalConfig:Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;

    invoke-virtual {v0, v1}, Lepcy;->o(Lepda;)V

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ModelConfig;->fieldConfig:Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;

    invoke-virtual {v0, p0}, Lepcy;->o(Lepda;)V

    sget-object p0, Lepde;->a:Lepde;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, v0, Lepcy;->b:Ljava/util/ArrayDeque;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lepde;

    iget-object v2, v1, Lepde;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Lepde;->b:Lfnbo;

    :cond_1
    iget-object v1, v1, Lepde;->b:Lfnbo;

    invoke-static {v0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepde;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    new-instance v0, Ljava/util/zip/Deflater;

    invoke-direct {v0}, Ljava/util/zip/Deflater;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/zip/Deflater;->setInput([B)V

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x400

    new-array v3, v2, [B

    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v5, v2, v4}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v4

    invoke-virtual {v1, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v2, v1, 0x8

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    array-length p0, p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0, v5, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
