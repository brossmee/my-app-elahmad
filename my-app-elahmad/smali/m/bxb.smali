.class public final Lm/bxb;
.super Ljava/lang/Object;


# instance fields
.field a:[Ljava/lang/Object;

.field b:I

.field c:Lm/bxa;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lm/bxb;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/2addr p1, p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lm/bxb;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lm/bxb;->b:I

    return-void
.end method

.method private final e(Z)Lm/bxd;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lm/bxb;->c:Lm/bxa;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lm/bxa;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    iget v0, p0, Lm/bxb;->b:I

    iget-object v1, p0, Lm/bxb;->a:[Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lm/byt;->j(I[Ljava/lang/Object;Lm/bxb;)Lm/byt;

    move-result-object v0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lm/bxb;->c:Lm/bxa;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lm/bxa;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a()Lm/bxd;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lm/bxb;->e(Z)Lm/bxd;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lm/bxd;
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lm/bxb;->e(Z)Lm/bxd;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lm/bxb;->a:[Ljava/lang/Object;

    array-length v1, v0

    add-int/2addr p1, p1

    if-le p1, v1, :cond_0

    invoke-static {v1, p1}, Lm/bws;->a(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lm/bxb;->a:[Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lm/bxb;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lm/bxb;->c(I)V

    invoke-static {p1, p2}, Lm/bvy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lm/bxb;->a:[Ljava/lang/Object;

    iget v1, p0, Lm/bxb;->b:I

    add-int v2, v1, v1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lm/bxb;->b:I

    return-void
.end method
