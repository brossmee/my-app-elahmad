.class public final Lcom/android/volley/toolbox/HttpResponse;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;

.field private final c:I

.field private final d:Ljava/io/InputStream;

.field private final e:[B


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/android/volley/toolbox/HttpResponse;-><init>(ILjava/util/List;ILjava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;ILjava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/volley/toolbox/HttpResponse;->a:I

    iput-object p2, p0, Lcom/android/volley/toolbox/HttpResponse;->b:Ljava/util/List;

    iput p3, p0, Lcom/android/volley/toolbox/HttpResponse;->c:I

    iput-object p4, p0, Lcom/android/volley/toolbox/HttpResponse;->d:Ljava/io/InputStream;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/volley/toolbox/HttpResponse;->e:[B

    return-void
.end method

.method public constructor <init>(ILjava/util/List;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/volley/toolbox/HttpResponse;->a:I

    iput-object p2, p0, Lcom/android/volley/toolbox/HttpResponse;->b:Ljava/util/List;

    array-length p1, p3

    iput p1, p0, Lcom/android/volley/toolbox/HttpResponse;->c:I

    iput-object p3, p0, Lcom/android/volley/toolbox/HttpResponse;->e:[B

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/volley/toolbox/HttpResponse;->d:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/android/volley/toolbox/HttpResponse;->d:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/android/volley/toolbox/HttpResponse;->e:[B

    if-eqz p0, :cond_1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContentBytes()[B
    .locals 0

    iget-object p0, p0, Lcom/android/volley/toolbox/HttpResponse;->e:[B

    return-object p0
.end method

.method public final getContentLength()I
    .locals 0

    iget p0, p0, Lcom/android/volley/toolbox/HttpResponse;->c:I

    return p0
.end method

.method public final getHeaders()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/volley/toolbox/HttpResponse;->b:Ljava/util/List;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getStatusCode()I
    .locals 0

    iget p0, p0, Lcom/android/volley/toolbox/HttpResponse;->a:I

    return p0
.end method
