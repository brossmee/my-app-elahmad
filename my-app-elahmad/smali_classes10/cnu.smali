.class final Lcnu;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lcot;

.field final synthetic b:Lfib;


# direct methods
.method public constructor <init>(Lcot;Lfib;)V
    .locals 0

    iput-object p1, p0, Lcnu;->a:Lcot;

    iput-object p2, p0, Lcnu;->b:Lfib;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object v0, p0, Lcnu;->a:Lcot;

    invoke-virtual {v0}, Lcot;->p()Lcoc;

    move-result-object v1

    invoke-interface {v1}, Lcoc;->f()Lcdt;

    move-result-object v1

    sget-object v2, Lcdt;->a:Lcdt;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcex;->b(Lcot;)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcnu;->b:Lfib;

    sget-object v1, Lfib;->a:Lfib;

    if-ne p0, v1, :cond_1

    invoke-static {v0}, Lcex;->b(Lcot;)Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcex;->b(Lcot;)Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v3

    goto :goto_0

    :cond_2
    move p0, v4

    :goto_0
    invoke-virtual {v0}, Lcot;->p()Lcoc;

    move-result-object v1

    invoke-interface {v1}, Lcoc;->c()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcex;->a(Lcot;)F

    move-result v5

    int-to-float v1, v1

    div-float/2addr v5, v1

    :goto_1
    iget-object v1, v0, Lcot;->m:Lfhh;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x43c80000    # 400.0f

    invoke-interface {v1, v7}, Lfhh;->eo(F)F

    move-result v1

    cmpg-float v1, v6, v1

    const/4 v6, 0x2

    if-gez v1, :cond_4

    move p1, v4

    goto :goto_2

    :cond_4
    cmpl-float p1, p1, v2

    if-lez p1, :cond_5

    move p1, v3

    goto :goto_2

    :cond_5
    move p1, v6

    :goto_2
    invoke-static {p1, v4}, Lcev;->a(II)Z

    move-result v1

    if-eqz v1, :cond_8

    float-to-int p1, v5

    int-to-float p1, p1

    sub-float p1, v5, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_6

    if-eqz p0, :cond_c

    goto :goto_3

    :cond_6
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {v0}, Lcot;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_7

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_9

    goto :goto_4

    :cond_8
    invoke-static {p1, v3}, Lcev;->a(II)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    :goto_3
    move p2, p3

    goto :goto_4

    :cond_a
    invoke-static {p1, v6}, Lcev;->a(II)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    move p2, v2

    :cond_c
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
