.class public final Lerrk;
.super Lerrm;


# instance fields
.field private final a:[[C

.field private final b:I


# direct methods
.method protected constructor <init>(Lerrl;)V
    .locals 0

    invoke-direct {p0}, Lerrm;-><init>()V

    iget-object p1, p1, Lerrl;->b:[[C

    iput-object p1, p0, Lerrk;->a:[[C

    array-length p1, p1

    iput p1, p0, Lerrk;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_b

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget v3, p0, Lerrk;->b:I

    if-ge v2, v3, :cond_a

    iget-object v3, p0, Lerrk;->a:[[C

    aget-object v2, v3, v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {}, Lerrq;->a()[C

    move-result-object v3

    array-length v4, v3

    move v5, v0

    move v6, v5

    :goto_1
    if-ge v1, v2, :cond_7

    add-int/lit8 v7, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    iget v9, p0, Lerrk;->b:I

    const/4 v10, 0x0

    if-ge v8, v9, :cond_2

    iget-object v9, p0, Lerrk;->a:[[C

    aget-object v8, v9, v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    move-object v10, v8

    :cond_2
    :goto_2
    if-eqz v10, :cond_6

    sub-int v8, v1, v5

    add-int v9, v6, v8

    array-length v11, v10

    add-int v12, v9, v11

    if-ge v4, v12, :cond_3

    sub-int v4, v2, v1

    add-int/2addr v4, v4

    add-int/2addr v4, v12

    invoke-static {v3, v6, v4}, Lerrm;->b([CII)[C

    move-result-object v3

    :cond_3
    if-lez v8, :cond_4

    invoke-virtual {p1, v5, v1, v3, v6}, Ljava/lang/String;->getChars(II[CI)V

    move v6, v9

    :cond_4
    if-lez v11, :cond_5

    invoke-static {v10, v0, v3, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v11

    :cond_5
    move v5, v7

    :cond_6
    move v1, v7

    goto :goto_1

    :cond_7
    sub-int p0, v2, v5

    if-lez p0, :cond_9

    add-int/2addr p0, v6

    if-ge v4, p0, :cond_8

    invoke-static {v3, v6, p0}, Lerrm;->b([CII)[C

    move-result-object v1

    move-object v3, v1

    :cond_8
    invoke-virtual {p1, v5, v2, v3, v6}, Ljava/lang/String;->getChars(II[CI)V

    move v6, p0

    :cond_9
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3, v0, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_a
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_b
    return-object p1
.end method
