.class public final synthetic Leno;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lenp;

    check-cast p2, Lenp;

    sget-object p0, Lenp;->b:Lggey;

    invoke-virtual {p1}, Lenp;->j()F

    move-result p0

    invoke-virtual {p2}, Lenp;->j()F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lenp;->l()I

    move-result p0

    invoke-virtual {p2}, Lenp;->l()I

    move-result p1

    invoke-static {p0, p1}, Lgggi;->a(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lenp;->j()F

    move-result p0

    invoke-virtual {p2}, Lenp;->j()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_0
    return p0
.end method
