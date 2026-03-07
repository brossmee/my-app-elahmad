.class public final Lffuy;
.super Ljava/lang/Object;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field private final c:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffuy;->c:Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, p0, Lffuy;->b:I

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Lffuy;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lffuy;->b:I

    return-void
.end method

.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lffuy;->a:[Ljava/lang/Object;

    array-length v0, v0

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lffuy;->c:Ljava/lang/Class;

    invoke-static {v0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iget-object v1, p0, Lffuy;->a:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    iget-object v1, p0, Lffuy;->a:[Ljava/lang/Object;

    array-length v1, v1

    :goto_0
    if-ge v1, p1, :cond_1

    iget-object v2, p0, Lffuy;->c:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lffuy;->a:[Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lffuy;->c:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    return-void

    :catch_1
    iget-object p0, p0, Lffuy;->c:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    return-void
.end method

.method public final c(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lffuy;->b(I)V

    iput p1, p0, Lffuy;->b:I

    return-void
.end method

.method public final d(Ljava/util/Comparator;)V
    .locals 2

    iget-object v0, p0, Lffuy;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lffuy;->b:I

    invoke-static {v0, v1, p0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 0

    if-ltz p1, :cond_0

    iget p0, p0, Lffuy;->b:I

    if-ge p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Index out of bounds on "

    const-string p1, "."

    invoke-static {p2, p0, p1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
