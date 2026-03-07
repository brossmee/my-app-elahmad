.class public final Lmli;
.super Lmla;


# direct methods
.method protected constructor <init>(Lmlb;)V
    .locals 0

    invoke-direct {p0, p1}, Lmla;-><init>(Lmlb;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 0

    return-void
.end method

.method public final h()Lmmj;
    .locals 4

    invoke-virtual {p0}, Lmla;->a()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmla;->b()B

    move-result p0

    new-array v0, v1, [B

    aput-byte p0, v0, v2

    new-instance p0, Lmmj;

    invoke-direct {p0, v0}, Lmmj;-><init>([B)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmla;->a()B

    move-result v0

    invoke-virtual {p0}, Lmla;->b()B

    move-result p0

    const/4 v3, 0x2

    new-array v3, v3, [B

    aput-byte v0, v3, v2

    aput-byte p0, v3, v1

    new-instance p0, Lmmj;

    invoke-direct {p0, v3}, Lmmj;-><init>([B)V

    return-object p0
.end method
