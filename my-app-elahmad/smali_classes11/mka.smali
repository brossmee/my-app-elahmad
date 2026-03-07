.class final Lmka;
.super Lmjq;


# instance fields
.field public final e:Z

.field private final f:I

.field private g:I


# direct methods
.method public constructor <init>(Lmjm;)V
    .locals 10

    const-string v0, "IPE Value Group Header"

    invoke-direct {p0, p1, v0}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lmka;->g:I

    invoke-virtual {p1}, Lmjm;->e()Lmjo;

    move-result-object v1

    new-instance v2, Lmjv;

    const-string v3, "VGLength"

    invoke-direct {v2, p1, v3}, Lmjv;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lmjq;->e(Lmjq;)V

    invoke-virtual {p1}, Lmjm;->e()Lmjo;

    move-result-object v2

    new-instance v3, Lmkc;

    const-string v8, "5"

    const-string v9, "v"

    const-string v4, "1"

    const-string v5, "2"

    const-string v6, "3"

    const-string v7, "4"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "VGBitMap"

    invoke-direct {v3, p1, v5, v4}, Lmkc;-><init>(Lmjm;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v3}, Lmjq;->e(Lmjq;)V

    invoke-virtual {p1, v2}, Lmjm;->g(Lmjo;)V

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Lmjm;->c(I)I

    move-result v2

    iput v2, p0, Lmka;->f:I

    new-instance v3, Lmkk;

    const-string v4, "VGFormatRevision"

    const/4 v5, 0x4

    invoke-direct {v3, p1, v4, v5}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, v3}, Lmjq;->e(Lmjq;)V

    invoke-virtual {p1, v1}, Lmjm;->g(Lmjo;)V

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Lmjm;->c(I)I

    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    shr-int/lit8 p1, v2, 0x1

    const/4 v3, 0x1

    if-eq p1, v1, :cond_4

    const/16 v1, 0x18

    if-eq p1, v1, :cond_3

    const/16 v1, 0x1c

    if-eq p1, v1, :cond_2

    const/16 v1, 0x1e

    if-eq p1, v1, :cond_1

    const/16 v1, 0x1f

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x5

    goto :goto_0

    :cond_1
    iput v5, p0, Lmka;->g:I

    goto :goto_1

    :cond_2
    const/4 p1, 0x3

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    :goto_0
    iput p1, p0, Lmka;->g:I

    goto :goto_1

    :cond_4
    iput v3, p0, Lmka;->g:I

    :goto_1
    and-int/lit8 p1, v2, 0x1

    if-eq v3, p1, :cond_5

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    iput-boolean v0, p0, Lmka;->e:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lmka;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    iget v1, p0, Lmka;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    iget-boolean p0, p0, Lmka;->e:Z

    if-eq v2, p0, :cond_0

    const-string p0, "No Value Group Extension"

    goto :goto_0

    :cond_0
    const-string p0, "Value Group Extension is present"

    :goto_0
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%1$d Value Records Supported. %2$s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
