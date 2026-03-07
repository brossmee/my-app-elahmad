.class public final Lmns;
.super Lmng;


# static fields
.field public static final b:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    filled-new-array {v1, v0}, [[B

    move-result-object v0

    sput-object v0, Lmns;->b:[[B

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0x50t
        0x41t
        0x59t
        0x2et
        0x53t
        0x59t
        0x53t
        0x2et
        0x44t
        0x44t
        0x46t
        0x30t
        0x31t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x32t
        0x50t
        0x41t
        0x59t
        0x2et
        0x53t
        0x59t
        0x53t
        0x2et
        0x44t
        0x44t
        0x46t
        0x30t
        0x31t
    .end array-data
.end method

.method protected constructor <init>(Lmnh;)V
    .locals 0

    invoke-direct {p0, p1}, Lmng;-><init>(Lmnh;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    sget-object v0, Lmnv;->h:Lmnv;

    invoke-virtual {p0}, Lmng;->a()B

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lmng;->b()B

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmng;->b()B

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    xor-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lmnv;->d(Z)V

    invoke-super {p0}, Lmng;->f()V

    sget-object v0, Lmnv;->c:Lmnv;

    invoke-virtual {p0}, Lmng;->d()Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_3

    invoke-virtual {p0}, Lmng;->d()Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    const/16 v2, 0x10

    if-le v1, v2, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v4

    :goto_3
    invoke-virtual {v0, v1}, Lmnv;->d(Z)V

    sget-object v0, Lmnv;->c:Lmnv;

    invoke-virtual {p0}, Lmng;->e()Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    if-nez p0, :cond_4

    move v3, v4

    :cond_4
    xor-int/lit8 p0, v3, 0x1

    invoke-virtual {v0, p0}, Lmnv;->d(Z)V

    return-void
.end method
