.class public final Lrzw;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/google/android/gms/appdatasearch/SearchResults;

.field private final c:Lrzx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/appdatasearch/SearchResults;ILrzx;)V
    .locals 0

    iput-object p1, p0, Lrzw;->b:Lcom/google/android/gms/appdatasearch/SearchResults;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lrzw;->c:Lrzx;

    iput p2, p0, Lrzw;->a:I

    return-void
.end method

.method private final e(Ljava/lang/String;)Lrzv;
    .locals 6

    iget-object v0, p0, Lrzw;->b:Lcom/google/android/gms/appdatasearch/SearchResults;

    iget-object v0, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->h:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lrzw;->c:Lrzx;

    iget-object v2, v2, Lrzx;->c:[Ljava/util/Map;

    if-eqz v2, :cond_2

    iget v3, p0, Lrzw;->a:I

    aget v0, v0, v3

    aget-object v0, v2, v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrzv;

    goto :goto_0

    :cond_2
    move-object v0, v1

    move-object v2, v0

    :goto_0
    if-nez v2, :cond_6

    iget-object v3, p0, Lrzw;->b:Lcom/google/android/gms/appdatasearch/SearchResults;

    iget-object v4, v3, Lcom/google/android/gms/appdatasearch/SearchResults;->e:[Landroid/os/Bundle;

    if-eqz v4, :cond_6

    iget-object v5, v3, Lcom/google/android/gms/appdatasearch/SearchResults;->f:[Landroid/os/Bundle;

    if-eqz v5, :cond_6

    iget-object v2, v3, Lcom/google/android/gms/appdatasearch/SearchResults;->h:[I

    iget v3, p0, Lrzw;->a:I

    aget v2, v2, v3

    aget-object v2, v4, v2

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    iget-object v3, p0, Lrzw;->b:Lcom/google/android/gms/appdatasearch/SearchResults;

    iget p0, p0, Lrzw;->a:I

    iget-object v4, v3, Lcom/google/android/gms/appdatasearch/SearchResults;->f:[Landroid/os/Bundle;

    iget-object v3, v3, Lcom/google/android/gms/appdatasearch/SearchResults;->h:[I

    aget p0, v3, p0

    aget-object p0, v4, p0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz v2, :cond_5

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lrzv;

    invoke-direct {v1, v2, p0}, Lrzv;-><init>([I[B)V

    if-nez v0, :cond_4

    move-object v2, v1

    goto :goto_2

    :cond_4
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    return-object v1

    :cond_6
    :goto_2
    return-object v2
.end method


# virtual methods
.method public final a()Lfrto;
    .locals 4

    const-string v0, "thing_proto"

    invoke-direct {p0, v0}, Lrzw;->e(Ljava/lang/String;)Lrzv;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    iget p0, p0, Lrzw;->a:I

    invoke-virtual {v0, p0}, Lrzv;->b(I)V

    iget-object p0, v0, Lrzv;->c:[I

    iget v2, v0, Lrzv;->b:I

    iget v3, v0, Lrzv;->a:I

    aget p0, p0, v3

    iget-object v0, v0, Lrzv;->d:[B

    invoke-static {v0, v2, p0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v0, Lfrto;->a:Lfrto;

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    invoke-static {p0}, Lfmzj;->O(Ljava/nio/ByteBuffer;)Lfmzj;

    move-result-object p0

    invoke-virtual {v0}, Lfnav;->w()Lfnav;

    move-result-object v0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    sget-object v3, Lfncw;->a:Lfncw;

    invoke-virtual {v3, v0}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v3

    invoke-static {p0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object p0

    invoke-interface {v3, v0, p0, v2}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v3, v0}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfrto;

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lfnbr;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_1
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lfnbr;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_2
    new-instance v0, Lfnbr;

    invoke-direct {v0, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    iget-boolean v0, p0, Lfnbr;->a:Z

    if-eqz v0, :cond_3

    new-instance v0, Lfnbr;

    invoke-direct {v0, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, v0

    :cond_3
    throw p0
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    move-exception p0

    const/4 v0, 0x6

    invoke-static {v0}, Leyku;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "FirebaseAppIndex"

    const-string v2, "Invalid thing_proto section"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lrzw;->b:Lcom/google/android/gms/appdatasearch/SearchResults;

    iget-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->h:[I

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->i:[Ljava/lang/String;

    if-eqz v0, :cond_0

    iget p0, p0, Lrzw;->a:I

    aget p0, v1, p0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lrzw;->e(Ljava/lang/String;)Lrzv;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget p0, p0, Lrzw;->a:I

    invoke-virtual {p1, p0}, Lrzv;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lrzw;->c:Lrzx;

    iget-object v1, v0, Lrzx;->b:Lrzv;

    if-nez v1, :cond_2

    iget-object v1, p0, Lrzw;->b:Lcom/google/android/gms/appdatasearch/SearchResults;

    iget-object v2, v1, Lcom/google/android/gms/appdatasearch/SearchResults;->b:[I

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/appdatasearch/SearchResults;->c:[B

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lrzv;

    invoke-direct {v3, v2, v1}, Lrzv;-><init>([I[B)V

    iput-object v3, v0, Lrzx;->b:Lrzv;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    iget-object v0, v0, Lrzx;->b:Lrzv;

    iget p0, p0, Lrzw;->a:I

    invoke-virtual {v0, p0}, Lrzv;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
