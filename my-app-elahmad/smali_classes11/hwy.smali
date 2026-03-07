.class public final Lhwy;
.super Ljava/lang/Object;

# interfaces
.implements Lidp;


# instance fields
.field final synthetic a:Lhwz;


# direct methods
.method public constructor <init>(Lhwz;)V
    .locals 0

    iput-object p1, p0, Lhwy;->a:Lhwz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhwy;->a:Lhwz;

    iget-object p0, p0, Lhxb;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Lido;)V
    .locals 6

    iget-object v0, p0, Lhwy;->a:Lhwz;

    iget-object v0, v0, Lhwz;->a:[I

    array-length v0, v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Lhwy;->a:Lhwz;

    iget-object v4, v3, Lhwz;->a:[I

    aget v4, v4, v2

    if-eq v4, v1, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    const/4 v3, 0x5

    if-eq v4, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v2}, Lido;->f(I)V

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lhwz;->e:[[B

    aget-object v3, v3, v2

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v3}, Lido;->c(I[B)V

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lhwz;->d:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v3}, Lido;->g(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, v3, Lhwz;->c:[D

    aget-wide v3, v3, v2

    invoke-interface {p1, v2, v3, v4}, Lido;->d(ID)V

    goto :goto_1

    :cond_4
    iget-object v3, v3, Lhwz;->b:[J

    aget-wide v3, v3, v2

    invoke-interface {p1, v2, v3, v4}, Lido;->e(IJ)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
