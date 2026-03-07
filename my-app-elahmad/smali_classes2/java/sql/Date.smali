.class public Ljava/sql/Date;
.super Ljava/util/Date;


# static fields
.field static final serialVersionUID:J = 0x14fa46683f356697L


# direct methods
.method public constructor <init>(III)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Ljava/util/Date;-><init>(III)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljava/sql/Date;
    .locals 5

    nop

    if-eqz p0, :cond_2

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ge v0, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v4, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x2

    if-gt v0, v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-lt v1, v4, :cond_0

    const/16 v2, 0xc

    if-gt v1, v2, :cond_0

    if-lt p0, v4, :cond_0

    const/16 v2, 0x1f

    if-gt p0, v2, :cond_0

    new-instance v2, Ljava/sql/Date;

    add-int/lit16 v0, v0, -0x76c

    sub-int/2addr v1, v4

    invoke-direct {v2, v0, v1, p0}, Ljava/sql/Date;-><init>(III)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public getHours()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public getMinutes()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public getSeconds()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public setHours(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setMinutes(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setSeconds(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setTime(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/Date;->setTime(J)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    invoke-super {p0}, Ljava/util/Date;->getYear()I

    move-result v0

    add-int/lit16 v0, v0, 0x76c

    invoke-super {p0}, Ljava/util/Date;->getMonth()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-super {p0}, Ljava/util/Date;->getDate()I

    move-result v3

    const-string v4, "2000-00-00"

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    div-int/lit16 v5, v0, 0x3e8

    const/16 v6, 0xa

    invoke-static {v5, v6}, Ljava/lang/Character;->forDigit(II)C

    move-result v5

    const/4 v7, 0x0

    aput-char v5, v4, v7

    div-int/lit8 v5, v0, 0x64

    rem-int/2addr v5, v6

    invoke-static {v5, v6}, Ljava/lang/Character;->forDigit(II)C

    move-result v5

    aput-char v5, v4, v2

    div-int/lit8 v2, v0, 0xa

    rem-int/2addr v2, v6

    invoke-static {v2, v6}, Ljava/lang/Character;->forDigit(II)C

    move-result v2

    const/4 v5, 0x2

    aput-char v2, v4, v5

    rem-int/2addr v0, v6

    invoke-static {v0, v6}, Ljava/lang/Character;->forDigit(II)C

    move-result v0

    const/4 v2, 0x3

    aput-char v0, v4, v2

    div-int/lit8 v0, v1, 0xa

    invoke-static {v0, v6}, Ljava/lang/Character;->forDigit(II)C

    move-result v0

    const/4 v2, 0x5

    aput-char v0, v4, v2

    rem-int/2addr v1, v6

    invoke-static {v1, v6}, Ljava/lang/Character;->forDigit(II)C

    move-result v0

    const/4 v1, 0x6

    aput-char v0, v4, v1

    div-int/lit8 v0, v3, 0xa

    invoke-static {v0, v6}, Ljava/lang/Character;->forDigit(II)C

    move-result v0

    const/16 v1, 0x8

    aput-char v0, v4, v1

    rem-int/2addr v3, v6

    invoke-static {v3, v6}, Ljava/lang/Character;->forDigit(II)C

    move-result v0

    const/16 v1, 0x9

    aput-char v0, v4, v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method
