.class public final Lkhw;
.super Ljava/lang/Object;


# instance fields
.field final a:Lkex;


# direct methods
.method public constructor <init>(Lkex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhw;->a:Lkex;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lkhw;->a:Lkex;

    invoke-interface {p0}, Lkex;->d()Lkez;

    move-result-object p0

    iget p0, p0, Lkez;->a:I

    return p0
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Lkhw;->a()I

    move-result p0

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()[B
    .locals 0

    iget-object p0, p0, Lkhw;->a:Lkex;

    invoke-interface {p0}, Lkex;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public final d()[B
    .locals 2

    new-instance v0, Lkjl;

    invoke-direct {v0}, Lkjl;-><init>()V

    invoke-virtual {p0}, Lkhw;->a()I

    move-result v1

    iget-object p0, p0, Lkhw;->a:Lkex;

    invoke-interface {p0}, Lkex;->a()[B

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lkjl;->d(I[B)V

    invoke-virtual {v0}, Lkjl;->b()[B

    move-result-object p0

    return-object p0
.end method
