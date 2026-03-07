.class public final Lanfc;
.super Ljava/lang/Object;

# interfaces
.implements Lanfb;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lanez;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "backup and restore repository"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanfc;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lanez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanfc;->b:Lanez;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lanfc;->b:Lanez;

    invoke-interface {p0}, Lanez;->b()[B

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p0, Lanfc;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "No verification tokens retrieved for key verification_tokens_key"

    invoke-virtual {p0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    new-array v3, p0, [B

    invoke-virtual {v1, v3}, Ljava/io/DataInputStream;->read([B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Lfuhk;->a:Lfuhk;

    sget-object v5, Lfnab;->a:Lfnab;

    sget-object v5, Lfncw;->a:Lfncw;

    sget-object v5, Lfnab;->a:Lfnab;

    invoke-static {v4, v3, v2, p0, v5}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfuhk;

    const-string v3, "parseFrom(...)"

    invoke-static {p0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v3, Lanfc;->a:Lameo;

    invoke-virtual {p0}, Lfnbr;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error parsing token data for key verification_tokens_key: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p0, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-static {v1, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_1
    return-object v0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
