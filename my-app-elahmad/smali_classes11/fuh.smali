.class public Lfuh;
.super Ljava/lang/Object;

# interfaces
.implements Lfug;


# instance fields
.field private final a:[Ljava/lang/Object;

.field private b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lfuh;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfuh;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, Lfuh;->a:[Ljava/lang/Object;

    aget-object v2, v2, v0

    const-string v3, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool"

    invoke-static {v2, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lfuh;->a:[Ljava/lang/Object;

    aput-object v1, v3, v0

    iget v0, p0, Lfuh;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfuh;->b:I

    return-object v2

    :cond_0
    return-object v1
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "instance"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lfuh;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lfuh;->a:[Ljava/lang/Object;

    aget-object v3, v3, v2

    if-eq v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already in the pool!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v0, p0, Lfuh;->b:I

    iget-object v2, p0, Lfuh;->a:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aput-object p1, v2, v0

    const p1, 0x1

    add-int/2addr v0, p1

    iput v0, p0, Lfuh;->b:I

    return p1

    :cond_2
    return v1
.end method
