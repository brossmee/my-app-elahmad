.class public final Lenri;
.super Lenrk;


# instance fields
.field private final d:Lenrh;


# direct methods
.method public constructor <init>(II)V
    .locals 4

    rem-int/lit8 p2, p2, 0x64

    new-instance v0, Lenrh;

    invoke-direct {v0, p1, p2}, Lenrh;-><init>(II)V

    invoke-virtual {v0}, Lenrh;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    const/16 v3, 0x8

    if-eq v0, v3, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    new-instance v0, Lenrh;

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lenrh;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance v0, Lenrh;

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lenrh;-><init>(II)V

    :goto_0
    if-eqz v0, :cond_3

    iget v1, v0, Lenrh;->a:I

    if-lez v1, :cond_3

    const/16 v2, 0xc

    if-le v1, v2, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lenrk;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lenri;->d:Lenrh;

    return-void
.end method

.method private final d()V
    .locals 3

    iget-object v0, p0, Lenri;->d:Lenrh;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lenrk;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "exp date \""

    const-string v2, "\" was not parsed into a valid date"

    invoke-static {p0, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-direct {p0}, Lenri;->d()V

    iget-object p0, p0, Lenri;->d:Lenrh;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget p0, p0, Lenrh;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    invoke-direct {p0}, Lenri;->d()V

    iget-object p0, p0, Lenri;->d:Lenrh;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget p0, p0, Lenrh;->b:I

    return p0
.end method
