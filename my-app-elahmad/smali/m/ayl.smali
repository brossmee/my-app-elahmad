.class final Lm/ayl;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Lm/ayp;)Lm/ayq;
    .locals 2

    new-instance v0, Lm/ayq;

    invoke-direct {v0}, Lm/ayq;-><init>()V

    invoke-interface {p1, p0}, Lm/ayp;->b(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lm/ayq;->b:I

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    iput p0, v0, Lm/ayq;->c:I

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lm/ayp;->a(Landroid/content/Context;)I

    move-result p0

    iput p0, v0, Lm/ayq;->a:I

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    iput p0, v0, Lm/ayq;->c:I

    :cond_1
    :goto_0
    return-object v0
.end method
