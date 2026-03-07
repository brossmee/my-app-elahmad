.class public Ldsi;
.super Ldsg;

# interfaces
.implements Ljava/util/Iterator;
.implements Lgggy;


# instance fields
.field public final d:Ldsh;

.field public e:I

.field private f:Ljava/lang/Object;

.field private g:Z


# direct methods
.method public constructor <init>(Ldsh;[Ldsw;)V
    .locals 1

    iget-object v0, p1, Ldsh;->b:Ldsv;

    invoke-direct {p0, v0, p2}, Ldsg;-><init>(Ldsv;[Ldsw;)V

    iput-object p1, p0, Ldsi;->d:Ldsh;

    iget p1, p1, Ldsh;->d:I

    iput p1, p0, Ldsi;->e:I

    return-void
.end method


# virtual methods
.method public final b(ILdsv;Ljava/lang/Object;I)V
    .locals 5

    mul-int/lit8 v0, p4, 0x5

    const/16 v1, 0x1e

    if-le v0, v1, :cond_1

    iget-object p1, p0, Ldsg;->a:[Ldsw;

    aget-object p1, p1, p4

    iget-object p2, p2, Ldsv;->b:[Ljava/lang/Object;

    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Ldsw;->d([Ljava/lang/Object;II)V

    :goto_0
    iget-object p1, p0, Ldsg;->a:[Ldsw;

    aget-object p1, p1, p4

    invoke-virtual {p1}, Ldsw;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ldsg;->a:[Ldsw;

    aget-object p1, p1, p4

    iget p2, p1, Ldsw;->b:I

    add-int/lit8 p2, p2, 0x2

    iput p2, p1, Ldsw;->b:I

    goto :goto_0

    :cond_0
    iput p4, p0, Ldsg;->b:I

    return-void

    :cond_1
    invoke-static {p1, v0}, Ldsz;->a(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p2, v0}, Ldsv;->m(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v0}, Ldsv;->b(I)I

    move-result p1

    iget-object p3, p0, Ldsg;->a:[Ldsw;

    aget-object p3, p3, p4

    iget-object v0, p2, Ldsv;->b:[Ljava/lang/Object;

    invoke-virtual {p2}, Ldsv;->a()I

    move-result p2

    add-int/2addr p2, p2

    invoke-virtual {p3, v0, p2, p1}, Ldsw;->d([Ljava/lang/Object;II)V

    iput p4, p0, Ldsg;->b:I

    return-void

    :cond_2
    invoke-virtual {p2, v0}, Ldsv;->c(I)I

    move-result v0

    invoke-virtual {p2, v0}, Ldsv;->i(I)Ldsv;

    move-result-object v2

    iget-object v3, p0, Ldsg;->a:[Ldsw;

    aget-object v3, v3, p4

    iget-object v4, p2, Ldsv;->b:[Ljava/lang/Object;

    invoke-virtual {p2}, Ldsv;->a()I

    move-result p2

    add-int/2addr p2, p2

    invoke-virtual {v3, v4, p2, v0}, Ldsw;->d([Ljava/lang/Object;II)V

    add-int/2addr p4, v1

    invoke-virtual {p0, p1, v2, p3, p4}, Ldsi;->b(ILdsv;Ljava/lang/Object;I)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldsi;->d:Ldsh;

    iget v0, v0, Ldsh;->d:I

    iget v1, p0, Ldsi;->e:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ldsg;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ldsi;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldsi;->g:Z

    invoke-super {p0}, Ldsg;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 4

    iget-boolean v0, p0, Ldsi;->g:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ldsg;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldsg;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Ldsi;->d:Ldsh;

    iget-object v3, p0, Ldsi;->f:Ljava/lang/Object;

    invoke-static {v2}, Lgggx;->i(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Ldsi;->d:Ldsh;

    iget-object v3, v3, Ldsh;->b:Ldsv;

    invoke-virtual {p0, v2, v3, v0, v1}, Ldsi;->b(ILdsv;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ldsi;->d:Ldsh;

    iget-object v2, p0, Ldsi;->f:Ljava/lang/Object;

    invoke-static {v0}, Lgggx;->i(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Ldsi;->f:Ljava/lang/Object;

    iput-boolean v1, p0, Ldsi;->g:Z

    iget-object v0, p0, Ldsi;->d:Ldsh;

    iget v0, v0, Ldsh;->d:I

    iput v0, p0, Ldsi;->e:I

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
