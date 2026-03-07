.class public abstract LXc1;
.super Ljava/lang/Object;

# interfaces
.implements Lod1;


# instance fields
.field public final a:LrC0;

.field public final b:I

.field public final c:[I

.field public final d:[Lji0;

.field public e:I


# direct methods
.method public constructor <init>(LrC0;[I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LFA;->F(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LXc1;->a:LrC0;

    iput v0, p0, LXc1;->b:I

    new-array v0, v0, [Lji0;

    iput-object v0, p0, LXc1;->d:[Lji0;

    const/4 v0, 0x0

    :goto_1
    array-length v2, p2

    iget-object v3, p1, LrC0;->d:[Lji0;

    if-ge v0, v2, :cond_1

    iget-object v2, p0, LXc1;->d:[Lji0;

    aget v4, p2, v0

    aget-object v3, v3, v4

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LXc1;->d:[Lji0;

    new-instance p2, LB01;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, LB01;-><init>(I)V

    invoke-static {p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p1, p0, LXc1;->b:I

    new-array p1, p1, [I

    iput-object p1, p0, LXc1;->c:[I

    const/4 p1, 0x0

    :goto_2
    iget p2, p0, LXc1;->b:I

    if-ge p1, p2, :cond_4

    iget-object p2, p0, LXc1;->c:[I

    iget-object v0, p0, LXc1;->d:[Lji0;

    aget-object v0, v0, p1

    const/4 v2, 0x0

    :goto_3
    array-length v4, v3

    if-ge v2, v4, :cond_3

    aget-object v4, v3, v2

    if-ne v0, v4, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, -0x1

    :goto_4
    aput v2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(I)Lji0;
    .locals 1

    iget-object v0, p0, LXc1;->d:[Lji0;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, LXc1;->c:[I

    aget p1, v0, p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LXc1;

    iget-object v2, p0, LXc1;->a:LrC0;

    iget-object v3, p1, LXc1;->a:LrC0;

    invoke-virtual {v2, v3}, LrC0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LXc1;->c:[I

    iget-object p1, p1, LXc1;->c:[I

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LXc1;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, LXc1;->a:LrC0;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LXc1;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LXc1;->e:I

    return v1

    :cond_0
    return v0
.end method

.method public final zzb(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LXc1;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LXc1;->c:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final zzc()I
    .locals 1

    iget-object v0, p0, LXc1;->c:[I

    array-length v0, v0

    return v0
.end method

.method public final zze()LrC0;
    .locals 1

    iget-object v0, p0, LXc1;->a:LrC0;

    return-object v0
.end method
