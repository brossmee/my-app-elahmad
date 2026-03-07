.class public final Lm/cz;
.super Ljava/lang/Object;


# direct methods
.method public static a(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lm/da;

    invoke-direct {p0}, Lm/da;-><init>()V

    throw p0
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lm/da;

    const-string v1, "expected a non-null reference"

    invoke-static {v1, v0}, Lm/cy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lm/da;-><init>(Ljava/lang/String;)V

    throw p0
.end method
