.class public final Llej;
.super Lksu;


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lksu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lksr;
    .locals 1

    iget-object v0, p0, Lksu;->b:Lkwa;

    check-cast v0, Lkry;

    invoke-virtual {v0, p0}, Lkry;->a(Lksu;)Lksr;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lksx;
    .locals 0

    sget-object p0, Lksx;->i:Lksx;

    return-object p0
.end method

.method public final synthetic e(Ljava/io/InputStream;)Lleh;
    .locals 2

    new-instance p0, Lleh;

    invoke-direct {p0}, Lleh;-><init>()V

    iget-object v0, p0, Lleh;->a:[B

    invoke-static {p1, v0}, Lksv;->a(Ljava/io/InputStream;[B)V

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-static {p1, v0}, Lksv;->a(Ljava/io/InputStream;[B)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-gt v0, v1, :cond_0

    new-array v0, v0, [B

    invoke-static {p1, v0}, Lksv;->a(Ljava/io/InputStream;[B)V

    iput-object v0, p0, Lleh;->b:[B

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
