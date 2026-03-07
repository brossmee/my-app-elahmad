.class public final Lmlj;
.super Lmla;


# direct methods
.method protected constructor <init>(Lmlb;)V
    .locals 0

    invoke-direct {p0, p1}, Lmla;-><init>(Lmlb;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 4

    sget-object v0, Lmmf;->h:Lmmf;

    invoke-virtual {p0}, Lmla;->a()B

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmla;->b()B

    move-result p0

    if-nez p0, :cond_0

    move v3, v2

    :cond_0
    xor-int/lit8 p0, v3, 0x1

    invoke-virtual {v0, p0}, Lmmf;->b(Z)V

    return-void
.end method
