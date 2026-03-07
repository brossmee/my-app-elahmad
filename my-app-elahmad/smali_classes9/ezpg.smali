.class public final Lezpg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:D

.field public b:[D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [D

    iput-object v0, p0, Lezpg;->b:[D

    return-void
.end method

.method private static f([DI)V
    .locals 2

    if-eqz p0, :cond_1

    if-ltz p1, :cond_0

    array-length v0, p0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Requested index out of bounds: %d must be within [0,%d]."

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The state\'s internal array is null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)D
    .locals 1

    iget-object v0, p0, Lezpg;->b:[D

    invoke-static {v0, p1}, Lezpg;->f([DI)V

    iget-object p0, p0, Lezpg;->b:[D

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lezpg;->b:[D

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    array-length p0, p0

    return p0
.end method

.method public final c()Lezpg;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezpg;

    iget-object v1, p0, Lezpg;->b:[D

    if-eqz v1, :cond_0

    array-length v1, v1

    new-array v1, v1, [D

    iput-object v1, v0, Lezpg;->b:[D

    :cond_0
    invoke-virtual {v0, p0}, Lezpg;->d(Lezpg;)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lezpg;->c()Lezpg;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lezpg;)V
    .locals 2

    iget-wide v0, p1, Lezpg;->a:D

    iput-wide v0, p0, Lezpg;->a:D

    iget-object v0, p1, Lezpg;->b:[D

    if-eqz v0, :cond_1

    iget-object v0, p0, Lezpg;->b:[D

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lezpg;->b()I

    move-result v0

    invoke-virtual {p0}, Lezpg;->b()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lezpg;->b:[D

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lezpg;->b:[D

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lezpg;->b()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(ID)V
    .locals 1

    iget-object v0, p0, Lezpg;->b:[D

    invoke-static {v0, p1}, Lezpg;->f([DI)V

    iget-object p0, p0, Lezpg;->b:[D

    aput-wide p2, p0, p1

    return-void
.end method
