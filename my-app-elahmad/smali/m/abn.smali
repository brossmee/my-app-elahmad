.class public final Lm/abn;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm/abn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lm/abn;->a:I

    iput v0, p0, Lm/abn;->a:I

    iget-object v0, p1, Lm/abn;->b:Ljava/lang/String;

    iput-object v0, p0, Lm/abn;->b:Ljava/lang/String;

    iget v0, p1, Lm/abn;->c:I

    iput v0, p0, Lm/abn;->c:I

    iget v0, p1, Lm/abn;->d:I

    iput v0, p0, Lm/abn;->d:I

    iget v0, p1, Lm/abn;->e:I

    iput v0, p0, Lm/abn;->e:I

    iget v0, p1, Lm/abn;->f:I

    iput v0, p0, Lm/abn;->f:I

    iget p1, p1, Lm/abn;->g:I

    iput p1, p0, Lm/abn;->g:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    invoke-static {p1}, Lm/abo;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    ushr-int/lit8 v0, p1, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    ushr-int/lit8 v3, p1, 0x11

    and-int/2addr v3, v1

    if-eqz v3, :cond_9

    ushr-int/lit8 v4, p1, 0xc

    const/16 v5, 0xf

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    if-eq v4, v5, :cond_9

    ushr-int/lit8 v5, p1, 0xa

    and-int/2addr v5, v1

    if-eq v5, v1, :cond_9

    add-int/lit8 v4, v4, -0x1

    iput v0, p0, Lm/abn;->a:I

    rsub-int/lit8 v6, v3, 0x3

    sget-object v7, Lm/abo;->a:[Ljava/lang/String;

    aget-object v6, v7, v6

    iput-object v6, p0, Lm/abn;->b:Ljava/lang/String;

    sget-object v6, Lm/abo;->b:[I

    aget v5, v6, v5

    iput v5, p0, Lm/abn;->d:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_1

    div-int/lit8 v5, v5, 0x2

    iput v5, p0, Lm/abn;->d:I

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    div-int/lit8 v5, v5, 0x4

    iput v5, p0, Lm/abn;->d:I

    :cond_2
    :goto_0
    ushr-int/lit8 v7, p1, 0x9

    and-int/2addr v7, v2

    invoke-static {v0, v3}, Lm/abo;->b(II)I

    move-result v8

    iput v8, p0, Lm/abn;->g:I

    if-ne v3, v1, :cond_4

    if-ne v0, v1, :cond_3

    sget-object v0, Lm/abo;->c:[I

    aget v0, v0, v4

    goto :goto_1

    :cond_3
    sget-object v0, Lm/abo;->d:[I

    aget v0, v0, v4

    :goto_1
    iput v0, p0, Lm/abn;->f:I

    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v5

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x4

    iput v0, p0, Lm/abn;->c:I

    goto :goto_3

    :cond_4
    const/16 v8, 0x90

    if-ne v0, v1, :cond_6

    if-ne v3, v6, :cond_5

    sget-object v0, Lm/abo;->e:[I

    aget v0, v0, v4

    goto :goto_2

    :cond_5
    sget-object v0, Lm/abo;->f:[I

    aget v0, v0, v4

    :goto_2
    iput v0, p0, Lm/abn;->f:I

    mul-int/2addr v0, v8

    div-int/2addr v0, v5

    add-int/2addr v0, v7

    iput v0, p0, Lm/abn;->c:I

    goto :goto_3

    :cond_6
    sget-object v0, Lm/abo;->g:[I

    aget v0, v0, v4

    iput v0, p0, Lm/abn;->f:I

    if-ne v3, v2, :cond_7

    const/16 v8, 0x48

    :cond_7
    mul-int/2addr v8, v0

    div-int/2addr v8, v5

    add-int/2addr v8, v7

    iput v8, p0, Lm/abn;->c:I

    :goto_3
    shr-int/lit8 p1, p1, 0x6

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    move v2, v6

    :goto_4
    iput v2, p0, Lm/abn;->e:I

    :cond_9
    :goto_5
    return-void
.end method
