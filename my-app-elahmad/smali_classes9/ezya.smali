.class public abstract Lezya;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lezya;
    .locals 3

    new-instance v0, Lezyb;

    invoke-static {}, Lfzqv;->b()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-direct {v0, v1}, Lezyb;-><init>(F)V

    return-object v0
.end method

.method public static c(Lezyw;)Lezya;
    .locals 4

    iget v0, p0, Lezyw;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    :goto_0
    if-eqz v3, :cond_7

    add-int/lit8 v3, v3, -0x1

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_3

    invoke-static {}, Lezya;->b()Lezya;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v2, Lezyd;

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lezyw;->c:Ljava/lang/Object;

    check-cast p0, Lezzl;

    goto :goto_1

    :cond_4
    sget-object p0, Lezzl;->a:Lezzl;

    :goto_1
    invoke-direct {v2, p0}, Lezyd;-><init>(Lezzl;)V

    return-object v2

    :cond_5
    new-instance v1, Lezyc;

    if-ne v0, v2, :cond_6

    iget-object p0, p0, Lezyw;->c:Ljava/lang/Object;

    check-cast p0, Lezzk;

    goto :goto_2

    :cond_6
    sget-object p0, Lezzk;->a:Lezzk;

    :goto_2
    invoke-direct {v1, p0}, Lezyc;-><init>(Lezzk;)V

    return-object v1

    :cond_7
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public abstract a(I)F
.end method
