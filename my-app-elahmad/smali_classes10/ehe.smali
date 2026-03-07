.class public Lehe;
.super Ljava/lang/Object;


# instance fields
.field public final d:Ldri;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v1, v1, [Lehd;

    invoke-direct {v0, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lehe;->d:Ldri;

    return-void
.end method


# virtual methods
.method public b(Lbrm;Lejt;Legz;Z)Z
    .locals 6

    iget-object p0, p0, Lehe;->d:Ldri;

    iget v0, p0, Ldri;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    move v2, v1

    move v3, v2

    :cond_0
    aget-object v4, p0, v2

    check-cast v4, Lehd;

    invoke-virtual {v4, p1, p2, p3, p4}, Lehe;->b(Lbrm;Lejt;Legz;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v5

    :goto_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_0

    move v1, v3

    :cond_3
    return v1
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lehe;->d:Ldri;

    iget v2, v1, Ldri;->b:I

    if-ge v0, v2, :cond_1

    iget-object v1, v1, Ldri;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    check-cast v1, Lehd;

    iget-object v2, v1, Lehd;->a:Ldwd$c;

    iget-boolean v2, v2, Ldwd$c;->y:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lehd;->a()V

    iget-object v1, p0, Lehe;->d:Ldri;

    invoke-virtual {v1, v0}, Ldri;->c(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lehe;->f()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lehe;->d:Ldri;

    iget v0, v0, Ldri;->b:I

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p0, Lehe;->d:Ldri;

    iget-object v2, v1, Ldri;->a:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Lehd;

    iget-object v2, v2, Lehd;->b:Leis;

    iget v2, v2, Leis;->a:I

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Ldri;->c(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
