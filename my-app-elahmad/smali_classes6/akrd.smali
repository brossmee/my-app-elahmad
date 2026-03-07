.class public final Lakrd;
.super Ljava/lang/Object;


# static fields
.field private static final c:[B


# instance fields
.field public a:Z

.field public b:I

.field private final d:Lfmzj;

.field private e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lakrd;->c:[B

    return-void
.end method

.method public constructor <init>(Lfmzj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakrd;->d:Lfmzj;

    const/4 p1, 0x0

    iput-object p1, p0, Lakrd;->e:[B

    const/4 p1, 0x0

    iput-boolean p1, p0, Lakrd;->a:Z

    iput p1, p0, Lakrd;->b:I

    return-void
.end method

.method public static a(Lfmzj;)Lakrc;
    .locals 4

    invoke-static {}, Lfwsa;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move v0, v1

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lfmzj;->D()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lfmzj;->j()I

    move-result v2

    invoke-virtual {p0, v2}, Lfmzj;->C(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "CCTLogStoreUtil"

    const-string v3, "Error counting log events in stream"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    new-instance p0, Lakrc;

    invoke-direct {p0, v1, v0}, Lakrc;-><init>(II)V

    return-object p0

    :cond_2
    new-instance v0, Lakrd;

    invoke-direct {v0, p0}, Lakrd;-><init>(Lfmzj;)V

    :goto_1
    invoke-virtual {v0}, Lakrd;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Lakrc;

    iget v0, v0, Lakrd;->b:I

    invoke-direct {p0, v1, v0}, Lakrc;-><init>(II)V

    return-object p0
.end method

.method private final e(Z)[B
    .locals 3

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lakrd;->d:Lfmzj;

    invoke-virtual {v2}, Lfmzj;->D()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lakrd;->d:Lfmzj;

    invoke-virtual {v2}, Lfmzj;->n()I

    move-result v2

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lakrd;->a:Z

    iget v2, p0, Lakrd;->b:I

    add-int/2addr v2, v1

    iput v2, p0, Lakrd;->b:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lakrd;->d:Lfmzj;

    invoke-virtual {p1, v2}, Lfmzj;->I(I)[B

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p0, Lakrd;->d:Lfmzj;

    invoke-virtual {p1, v2}, Lfmzj;->C(I)V

    sget-object p0, Lakrd;->c:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_2
    return-object v0

    :catch_0
    iput-boolean v1, p0, Lakrd;->a:Z

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    invoke-static {}, Lfwsa;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lakrd;->d:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->D()Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lakrd;->e:[B

    if-nez v0, :cond_2

    invoke-direct {p0, v2}, Lakrd;->e(Z)[B

    move-result-object v0

    iput-object v0, p0, Lakrd;->e:[B

    :cond_2
    iget-object p0, p0, Lakrd;->e:[B

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lakrd;->e(Z)[B

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final d()[B
    .locals 3

    invoke-static {}, Lfwsa;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lakrd;->d:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v2

    invoke-virtual {v0, v2}, Lfmzj;->I(I)[B

    move-result-object v0

    array-length v2, v0

    if-nez v2, :cond_0

    iget v2, p0, Lakrd;->b:I

    add-int/2addr v2, v1

    iput v2, p0, Lakrd;->b:I

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lakrd;->e:[B

    if-nez v0, :cond_3

    invoke-direct {p0, v1}, Lakrd;->e(Z)[B

    move-result-object v0

    iput-object v0, p0, Lakrd;->e:[B

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_3
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lakrd;->e:[B

    return-object v0
.end method
