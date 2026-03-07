.class public final Lmhy;
.super Lbqs;


# instance fields
.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbqs;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmhy;->e:I

    invoke-super {p0}, Lbqs;->clear()V

    return-void
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmhy;->e:I

    invoke-super {p0, p1}, Lbqs;->g(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmhy;->e:I

    invoke-super {p0, p1, p2}, Lbqs;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmhy;->e:I

    if-nez v0, :cond_0

    invoke-super {p0}, Lbqs;->hashCode()I

    move-result v0

    iput v0, p0, Lmhy;->e:I

    :cond_0
    return v0
.end method

.method public final k(Lbsh;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmhy;->e:I

    invoke-super {p0, p1}, Lbqs;->k(Lbsh;)V

    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmhy;->e:I

    invoke-super {p0, p1, p2}, Lbqs;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
