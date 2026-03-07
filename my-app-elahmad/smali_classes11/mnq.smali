.class public final Lmnq;
.super Lmng;


# direct methods
.method protected constructor <init>(Lmnh;)V
    .locals 0

    invoke-direct {p0, p1}, Lmng;-><init>(Lmnh;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 4

    sget-object v0, Lmnv;->h:Lmnv;

    invoke-virtual {p0}, Lmng;->a()B

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmng;->b()B

    move-result p0

    if-nez p0, :cond_0

    move v3, v2

    :cond_0
    xor-int/lit8 p0, v3, 0x1

    invoke-virtual {v0, p0}, Lmnv;->d(Z)V

    return-void
.end method
