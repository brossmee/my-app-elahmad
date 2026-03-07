.class public final Llay;
.super Ljava/lang/Object;

# interfaces
.implements Llpb;


# instance fields
.field public final a:Llav;

.field public b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llav;

    invoke-direct {v0}, Llav;-><init>()V

    iput-object v0, p0, Llay;->a:Llav;

    new-instance p0, Llat;

    invoke-direct {p0}, Llat;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkke;)V
    .locals 0

    iget-object p0, p0, Llay;->a:Llav;

    invoke-virtual {p1}, Lkke;->c()[B

    move-result-object p1

    iput-object p1, p0, Llav;->c:[B

    return-void
.end method

.method public final b()Llmd;
    .locals 3

    :try_start_0
    sget v0, Llpj;->a:I

    iget-object v0, p0, Llay;->b:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Llhh;

    invoke-direct {v0}, Llhh;-><init>()V

    iget-object v2, v0, Llhh;->a:[B

    invoke-static {v1, v2}, Llmh;->a(Ljava/io/InputStream;[B)V

    invoke-static {v1}, Llmh;->c(Ljava/io/InputStream;)[B

    move-result-object v2

    iput-object v2, v0, Llhh;->b:[B

    invoke-static {v1}, Llmh;->c(Ljava/io/InputStream;)[B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Llmd;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-direct {v1, v0, v2}, Llmd;-><init>(Llhh;Ljava/util/Date;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Llay;->a:Llav;

    invoke-virtual {p0}, Llav;->c()V

    return-object v1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Llph;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Llay;->a:Llav;

    invoke-virtual {p0}, Llav;->c()V

    throw v0
.end method
