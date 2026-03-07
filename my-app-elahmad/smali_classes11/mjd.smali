.class public final Lmjd;
.super Ljava/lang/Object;

# interfaces
.implements Legxb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Legee;Legww;Lcnso;)Legwv;
    .locals 4

    :try_start_0
    new-instance p0, Lmiy;

    invoke-direct {p0, p1}, Lmiy;-><init>(Lorg/json/JSONObject;)V

    iget-object p1, p0, Lmiy;->c:[Lmjj;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p1, p1, Lmjj;->a:[B

    invoke-static {p1}, Lmiy;->i([B)V

    iget-object p1, p0, Lmiy;->c:[Lmjj;

    array-length p1, p1

    invoke-virtual {p0}, Lmiy;->a()B

    move-result v1

    if-ne p1, v1, :cond_5

    invoke-virtual {p0}, Lmiy;->c()I

    move-result p1

    iget-object v1, p0, Lmiy;->c:[Lmjj;

    invoke-virtual {p0}, Lmiy;->a()B

    move-result v2

    add-int/lit8 v2, v2, -0x2

    aget-object v1, v1, v2

    iget-object v1, v1, Lmjj;->a:[B

    array-length v1, v1

    if-ne v1, p1, :cond_4

    iget-object v1, p0, Lmiy;->c:[Lmjj;

    invoke-virtual {p0}, Lmiy;->a()B

    move-result v2

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget-object v1, v1, Lmjj;->a:[B

    array-length v1, v1

    if-ne v1, p1, :cond_4

    const/4 p1, 0x1

    :goto_0
    iget-object v1, p0, Lmiy;->c:[Lmjj;

    array-length v2, v1

    add-int/lit8 v3, v2, -0x2

    if-ge p1, v3, :cond_1

    aget-object v1, v1, p1

    iget-object v1, v1, Lmjj;->a:[B

    array-length v1, v1

    invoke-virtual {p0}, Lmiy;->b()I

    move-result v2

    if-ne v1, v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lmjb;

    add-int/lit16 p1, p1, 0x6b00

    int-to-short p1, p1

    invoke-direct {p0, p1}, Lmjb;-><init>(S)V

    throw p0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_1
    if-ge p1, v2, :cond_3

    aget-object v3, v1, p1

    iput-boolean v0, v3, Lmjj;->b:Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    new-instance p1, Lmjh;

    invoke-direct {p1, p0, p2, p3, p4}, Lmjh;-><init>(Lmiy;Legee;Legww;Lcnso;)V

    return-object p1

    :cond_4
    new-instance p0, Lmjb;

    const/16 p1, 0x6b87

    invoke-direct {p0, p1}, Lmjb;-><init>(S)V

    throw p0

    :cond_5
    new-instance p0, Lmjb;

    const/16 p1, 0x6b86

    invoke-direct {p0, p1}, Lmjb;-><init>(S)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Legwu;

    invoke-direct {p0}, Legwu;-><init>()V

    throw p0
.end method
