.class public final synthetic Labka;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lfndp;


# direct methods
.method public synthetic constructor <init>(Lfndp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labka;->a:Lfndp;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lfayy;

    check-cast p2, Lfayy;

    sget-object v0, Labke;->a:Lamuu;

    iget v0, p1, Lfayy;->g:I

    invoke-static {v0}, Lfayr;->b(I)Lfayr;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfayr;->a:Lfayr;

    :cond_0
    sget-object v1, Lfayr;->c:Lfayr;

    invoke-virtual {v0, v1}, Lfayr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p2, Lfayy;->g:I

    invoke-static {v0}, Lfayr;->b(I)Lfayr;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lfayr;->a:Lfayr;

    :cond_1
    sget-object v1, Lfayr;->b:Lfayr;

    invoke-virtual {v0, v1}, Lfayr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, -0x1

    goto/16 :goto_b

    :cond_2
    iget v0, p1, Lfayy;->g:I

    invoke-static {v0}, Lfayr;->b(I)Lfayr;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lfayr;->a:Lfayr;

    :cond_3
    sget-object v1, Lfayr;->b:Lfayr;

    invoke-virtual {v0, v1}, Lfayr;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget v0, p2, Lfayy;->g:I

    invoke-static {v0}, Lfayr;->b(I)Lfayr;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lfayr;->a:Lfayr;

    :cond_4
    sget-object v2, Lfayr;->c:Lfayr;

    invoke-virtual {v0, v2}, Lfayr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move p0, v1

    goto/16 :goto_b

    :cond_5
    iget v0, p1, Lfayy;->g:I

    invoke-static {v0}, Lfayr;->b(I)Lfayr;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, Lfayr;->a:Lfayr;

    :cond_6
    iget v3, p2, Lfayy;->g:I

    invoke-static {v3}, Lfayr;->b(I)Lfayr;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v3, Lfayr;->a:Lfayr;

    :cond_7
    if-eq v2, v3, :cond_a

    iget-object p0, p1, Lfayy;->h:Lfayv;

    if-nez p0, :cond_8

    sget-object p0, Lfayv;->a:Lfayv;

    :cond_8
    iget-object p1, p2, Lfayy;->h:Lfayv;

    if-nez p1, :cond_9

    sget-object p1, Lfayv;->a:Lfayv;

    :cond_9
    invoke-static {p0, p1}, Labke;->d(Lfayv;Lfayv;)I

    move-result p0

    goto/16 :goto_b

    :cond_a
    invoke-static {v0}, Lfayr;->b(I)Lfayr;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, Lfayr;->a:Lfayr;

    :cond_b
    invoke-virtual {v0}, Lfayr;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_2e

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2e

    const/4 p0, 0x3

    const/4 v2, 0x5

    if-eq v0, p0, :cond_23

    if-eq v0, v2, :cond_13

    const/4 p0, 0x6

    if-eq v0, p0, :cond_e

    iget-object p0, p1, Lfayy;->h:Lfayv;

    if-nez p0, :cond_c

    sget-object p0, Lfayv;->a:Lfayv;

    :cond_c
    iget-object p1, p2, Lfayy;->h:Lfayv;

    if-nez p1, :cond_d

    sget-object p1, Lfayv;->a:Lfayv;

    :cond_d
    invoke-static {p0, p1}, Labke;->d(Lfayv;Lfayv;)I

    move-result p0

    goto/16 :goto_b

    :cond_e
    iget p0, p1, Lfayy;->c:I

    const/16 v0, 0x8

    if-ne p0, v0, :cond_f

    iget-object p0, p1, Lfayy;->d:Ljava/lang/Object;

    check-cast p0, Lfazc;

    goto :goto_0

    :cond_f
    sget-object p0, Lfazc;->a:Lfazc;

    :goto_0
    iget p1, p2, Lfayy;->c:I

    if-ne p1, v0, :cond_10

    iget-object p1, p2, Lfayy;->d:Ljava/lang/Object;

    check-cast p1, Lfazc;

    goto :goto_1

    :cond_10
    sget-object p1, Lfazc;->a:Lfazc;

    :goto_1
    iget-object p0, p0, Lfazc;->b:Lfndp;

    if-nez p0, :cond_11

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_11
    sget-object p2, Lfnfa;->b:Lfndp;

    invoke-static {p0, p2}, Labke;->g(Lfndp;Lfndp;)Lfndp;

    move-result-object p0

    iget-object p1, p1, Lfazc;->b:Lfndp;

    if-nez p1, :cond_12

    sget-object p1, Lfndp;->a:Lfndp;

    :cond_12
    sget-object p2, Lfnfa;->b:Lfndp;

    invoke-static {p1, p2}, Labke;->g(Lfndp;Lfndp;)Lfndp;

    move-result-object p1

    invoke-static {p0, p1}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result p0

    goto/16 :goto_b

    :cond_13
    iget p0, p1, Lfayy;->c:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_14

    iget-object p0, p1, Lfayy;->d:Ljava/lang/Object;

    check-cast p0, Lfayw;

    goto :goto_2

    :cond_14
    sget-object p0, Lfayw;->a:Lfayw;

    :goto_2
    iget p1, p2, Lfayy;->c:I

    if-ne p1, v0, :cond_15

    iget-object p1, p2, Lfayy;->d:Ljava/lang/Object;

    check-cast p1, Lfayw;

    goto :goto_3

    :cond_15
    sget-object p1, Lfayw;->a:Lfayw;

    :goto_3
    iget-object p2, p0, Lfayw;->d:Lfndp;

    if-nez p2, :cond_16

    sget-object p2, Lfndp;->a:Lfndp;

    :cond_16
    sget-object v0, Lfnfa;->b:Lfndp;

    invoke-static {p2, v0}, Labke;->g(Lfndp;Lfndp;)Lfndp;

    move-result-object p2

    iget-object v0, p1, Lfayw;->d:Lfndp;

    if-nez v0, :cond_17

    sget-object v0, Lfndp;->a:Lfndp;

    :cond_17
    sget-object v2, Lfnfa;->b:Lfndp;

    invoke-static {v0, v2}, Labke;->g(Lfndp;Lfndp;)Lfndp;

    move-result-object v0

    invoke-static {p2, v0}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result p2

    if-eqz p2, :cond_18

    goto/16 :goto_8

    :cond_18
    iget-object p2, p0, Lfayw;->c:Lfays;

    if-nez p2, :cond_19

    sget-object p2, Lfays;->a:Lfays;

    :cond_19
    iget-object p2, p2, Lfays;->b:Lfazb;

    if-nez p2, :cond_1a

    sget-object p2, Lfazb;->a:Lfazb;

    :cond_1a
    iget p2, p2, Lfazb;->b:I

    and-int/2addr p2, v1

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz p2, :cond_1d

    iget-object p0, p0, Lfayw;->c:Lfays;

    if-nez p0, :cond_1b

    sget-object p0, Lfays;->a:Lfays;

    :cond_1b
    iget-object p0, p0, Lfays;->b:Lfazb;

    if-nez p0, :cond_1c

    sget-object p0, Lfazb;->a:Lfazb;

    :cond_1c
    iget-wide v4, p0, Lfazb;->c:J

    goto :goto_4

    :cond_1d
    move-wide v4, v2

    :goto_4
    iget-object p0, p1, Lfayw;->c:Lfays;

    if-nez p0, :cond_1e

    sget-object p1, Lfays;->a:Lfays;

    goto :goto_5

    :cond_1e
    move-object p1, p0

    :goto_5
    iget-object p1, p1, Lfays;->b:Lfazb;

    if-nez p1, :cond_1f

    sget-object p1, Lfazb;->a:Lfazb;

    :cond_1f
    iget p1, p1, Lfazb;->b:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_22

    if-nez p0, :cond_20

    sget-object p0, Lfays;->a:Lfays;

    :cond_20
    iget-object p0, p0, Lfays;->b:Lfazb;

    if-nez p0, :cond_21

    sget-object p0, Lfazb;->a:Lfazb;

    :cond_21
    iget-wide v2, p0, Lfazb;->c:J

    :cond_22
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    neg-int p0, p0

    goto/16 :goto_b

    :cond_23
    iget p0, p1, Lfayy;->c:I

    if-ne p0, v2, :cond_24

    iget-object p0, p1, Lfayy;->d:Ljava/lang/Object;

    check-cast p0, Lfayt;

    goto :goto_6

    :cond_24
    sget-object p0, Lfayt;->a:Lfayt;

    :goto_6
    iget p1, p2, Lfayy;->c:I

    if-ne p1, v2, :cond_25

    iget-object p1, p2, Lfayy;->d:Ljava/lang/Object;

    check-cast p1, Lfayt;

    goto :goto_7

    :cond_25
    sget-object p1, Lfayt;->a:Lfayt;

    :goto_7
    iget-object p2, p0, Lfayt;->b:Lfndp;

    if-nez p2, :cond_26

    sget-object p2, Lfndp;->a:Lfndp;

    :cond_26
    sget-object v0, Lfnfa;->b:Lfndp;

    invoke-static {p2, v0}, Labke;->g(Lfndp;Lfndp;)Lfndp;

    move-result-object p2

    iget-object v0, p1, Lfayt;->b:Lfndp;

    if-nez v0, :cond_27

    sget-object v0, Lfndp;->a:Lfndp;

    :cond_27
    sget-object v1, Lfnfa;->b:Lfndp;

    invoke-static {v0, v1}, Labke;->g(Lfndp;Lfndp;)Lfndp;

    move-result-object v0

    invoke-static {p2, v0}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result p2

    if-eqz p2, :cond_28

    :goto_8
    move p0, p2

    goto :goto_b

    :cond_28
    iget-object p2, p0, Lfayt;->c:Lfndp;

    if-nez p2, :cond_29

    sget-object p2, Lfndp;->a:Lfndp;

    :cond_29
    sget-object v0, Lfnfa;->b:Lfndp;

    invoke-static {p2, v0}, Labke;->g(Lfndp;Lfndp;)Lfndp;

    move-result-object p2

    iget-object v0, p1, Lfayt;->c:Lfndp;

    if-nez v0, :cond_2a

    sget-object v0, Lfndp;->a:Lfndp;

    :cond_2a
    sget-object v1, Lfnfa;->b:Lfndp;

    invoke-static {v0, v1}, Labke;->g(Lfndp;Lfndp;)Lfndp;

    move-result-object v0

    invoke-static {p2, v0}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result p2

    if-eqz p2, :cond_2b

    goto :goto_8

    :cond_2b
    iget-object p0, p0, Lfayt;->d:Lfndp;

    if-nez p0, :cond_2c

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_2c
    sget-object p2, Lfnfa;->b:Lfndp;

    invoke-static {p0, p2}, Labke;->g(Lfndp;Lfndp;)Lfndp;

    move-result-object p0

    iget-object p1, p1, Lfayt;->d:Lfndp;

    if-nez p1, :cond_2d

    sget-object p1, Lfndp;->a:Lfndp;

    :cond_2d
    sget-object p2, Lfnfa;->b:Lfndp;

    invoke-static {p1, p2}, Labke;->g(Lfndp;Lfndp;)Lfndp;

    move-result-object p1

    invoke-static {p0, p1}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result p0

    goto :goto_b

    :cond_2e
    iget v0, p1, Lfayy;->c:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2f

    iget-object p1, p1, Lfayy;->d:Ljava/lang/Object;

    check-cast p1, Lfayu;

    goto :goto_9

    :cond_2f
    sget-object p1, Lfayu;->a:Lfayu;

    :goto_9
    iget v0, p2, Lfayy;->c:I

    if-ne v0, v1, :cond_30

    iget-object p2, p2, Lfayy;->d:Ljava/lang/Object;

    check-cast p2, Lfayu;

    goto :goto_a

    :cond_30
    sget-object p2, Lfayu;->a:Lfayu;

    :goto_a
    iget-object p0, p0, Labka;->a:Lfndp;

    invoke-static {p1, p0}, Labke;->f(Lfayu;Lfndp;)Lfmzu;

    move-result-object p1

    invoke-static {p2, p0}, Labke;->f(Lfayu;Lfndp;)Lfmzu;

    move-result-object p0

    invoke-static {p1, p0}, Lfnew;->b(Lfmzu;Lfmzu;)I

    move-result p0

    :goto_b
    return p0
.end method
