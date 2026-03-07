.class public abstract Lfc1;
.super LeC0;


# instance fields
.field public final b:LeC0;


# direct methods
.method public constructor <init>(LeC0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc1;->b:LeC0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lfc1;->b:LeC0;

    invoke-virtual {v0, p1}, LeC0;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lfc1;->b:LeC0;

    invoke-virtual {v0}, LeC0;->b()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lfc1;->b:LeC0;

    invoke-virtual {v0}, LeC0;->c()I

    move-result v0

    return v0
.end method

.method public f(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfc1;->b:LeC0;

    invoke-virtual {v0, p1}, LeC0;->f(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Z)I
    .locals 1

    iget-object v0, p0, Lfc1;->b:LeC0;

    invoke-virtual {v0, p1}, LeC0;->g(Z)I

    move-result p1

    return p1
.end method

.method public final h(Z)I
    .locals 1

    iget-object v0, p0, Lfc1;->b:LeC0;

    invoke-virtual {v0, p1}, LeC0;->h(Z)I

    move-result p1

    return p1
.end method

.method public final j(IIZ)I
    .locals 1

    iget-object v0, p0, Lfc1;->b:LeC0;

    invoke-virtual {v0, p1, p2, p3}, LeC0;->j(IIZ)I

    move-result p1

    return p1
.end method

.method public final k(I)I
    .locals 1

    iget-object v0, p0, Lfc1;->b:LeC0;

    invoke-virtual {v0, p1}, LeC0;->k(I)I

    move-result p1

    return p1
.end method
