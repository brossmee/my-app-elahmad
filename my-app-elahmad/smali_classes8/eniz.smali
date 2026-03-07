.class public final Leniz;
.super Lemiv;


# static fields
.field static final c:Ljava/util/GregorianCalendar;

.field static final d:Ljava/util/GregorianCalendar;


# instance fields
.field final e:Ljava/util/Calendar;

.field final f:Ljava/util/Calendar;

.field final g:Ljava/util/List;

.field final h:Lflbr;

.field final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/GregorianCalendar;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Ljava/util/GregorianCalendar;-><init>(III)V

    sput-object v0, Leniz;->c:Ljava/util/GregorianCalendar;

    new-instance v0, Ljava/util/GregorianCalendar;

    const/16 v1, 0xb

    const/16 v2, 0x1f

    const/16 v3, 0x270f

    invoke-direct {v0, v3, v1, v2}, Ljava/util/GregorianCalendar;-><init>(III)V

    sput-object v0, Leniz;->d:Ljava/util/GregorianCalendar;

    return-void
.end method

.method public constructor <init>(Lenis;Ljava/lang/String;ILflbu;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lemiv;-><init>(Lemiu;Ljava/lang/String;I)V

    iput-object p5, p0, Leniz;->g:Ljava/util/List;

    invoke-static {p5}, Leniy;->c(Ljava/util/List;)Lflbr;

    move-result-object p1

    iput-object p1, p0, Leniz;->h:Lflbr;

    sget-object p2, Lflbr;->c:Lflbr;

    const/4 p3, 0x0

    if-ne p1, p2, :cond_0

    invoke-static {p4}, Leniy;->b(Lflbu;)I

    move-result p1

    iput p1, p0, Leniz;->i:I

    goto :goto_0

    :cond_0
    iput p3, p0, Leniz;->i:I

    :goto_0
    iget p1, p4, Lflbu;->b:I

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_4

    new-instance p1, Ljava/util/GregorianCalendar;

    iget-object p5, p4, Lflbu;->c:Leprz;

    if-nez p5, :cond_1

    sget-object p5, Leprz;->a:Leprz;

    :cond_1
    iget p5, p5, Leprz;->c:I

    iget-object v0, p4, Lflbu;->c:Leprz;

    if-nez v0, :cond_2

    sget-object v0, Leprz;->a:Leprz;

    :cond_2
    iget v0, v0, Leprz;->d:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p4, Lflbu;->c:Leprz;

    if-nez v1, :cond_3

    sget-object v1, Leprz;->a:Leprz;

    :cond_3
    iget v1, v1, Leprz;->e:I

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {p1, p5, v0, v1}, Ljava/util/GregorianCalendar;-><init>(III)V

    goto :goto_1

    :cond_4
    sget-object p1, Leniz;->c:Ljava/util/GregorianCalendar;

    :goto_1
    iput-object p1, p0, Leniz;->e:Ljava/util/Calendar;

    iget p1, p4, Lflbu;->b:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_8

    new-instance p1, Ljava/util/GregorianCalendar;

    iget-object p5, p4, Lflbu;->d:Leprz;

    if-nez p5, :cond_5

    sget-object p5, Leprz;->a:Leprz;

    :cond_5
    iget p5, p5, Leprz;->c:I

    iget-object v0, p4, Lflbu;->d:Leprz;

    if-nez v0, :cond_6

    sget-object v0, Leprz;->a:Leprz;

    :cond_6
    iget v0, v0, Leprz;->d:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object p4, p4, Lflbu;->d:Leprz;

    if-nez p4, :cond_7

    sget-object p4, Leprz;->a:Leprz;

    :cond_7
    iget p4, p4, Leprz;->e:I

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-direct {p1, p5, p3, p2}, Ljava/util/GregorianCalendar;-><init>(III)V

    goto :goto_2

    :cond_8
    sget-object p1, Leniz;->d:Ljava/util/GregorianCalendar;

    :goto_2
    iput-object p1, p0, Leniz;->f:Ljava/util/Calendar;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 10

    iget-object v0, p0, Lemiv;->a:Lemiu;

    check-cast v0, Lenis;

    iget-object v1, v0, Lenis;->e:Ljava/lang/String;

    iget-object v2, v0, Lenis;->f:Ljava/lang/String;

    iget-object v0, v0, Lenis;->g:Ljava/lang/String;

    invoke-static {v1}, Leniy;->a(Ljava/lang/String;)I

    move-result v3

    iget v4, p0, Leniz;->i:I

    mul-int/lit8 v4, v4, 0x64

    add-int/2addr v4, v3

    iget-object v3, p0, Leniz;->g:Ljava/util/List;

    invoke-static {v3}, Leniy;->i(Ljava/util/List;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lemiv;->a:Lemiu;

    check-cast v3, Lenis;

    iget-object v3, v3, Lenis;->f:Ljava/lang/String;

    invoke-static {v3}, Leniy;->a(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-object v6, p0, Leniz;->h:Lflbr;

    invoke-static {v6, v1, v2, v0}, Leniy;->j(Lflbr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    iget-object v7, p0, Leniz;->g:Ljava/util/List;

    invoke-static {v7}, Leniy;->i(Ljava/util/List;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    sget-object v7, Lflbr;->b:Lflbr;

    invoke-static {v7, v1, v2, v0}, Leniy;->j(Lflbr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    iget-object v9, p0, Leniz;->g:Ljava/util/List;

    invoke-static {v9}, Leniy;->h(Ljava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Lflbr;->e:Lflbr;

    invoke-static {v9, v1, v2, v0}, Leniy;->j(Lflbr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    move v5, v8

    goto :goto_4

    :cond_4
    if-eqz v6, :cond_5

    if-eqz v7, :cond_5

    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0, v4, v3, v8}, Ljava/util/GregorianCalendar;-><init>(III)V

    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {v1, v8, v4}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    iget-object v2, p0, Leniz;->f:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Leniz;->e:Ljava/util/Calendar;

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_7

    iget-object v0, p0, Leniz;->e:Ljava/util/Calendar;

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-lt v4, v0, :cond_3

    iget-object p0, p0, Leniz;->f:Ljava/util/Calendar;

    invoke-virtual {p0, v8}, Ljava/util/Calendar;->get(I)I

    move-result p0

    if-gt v4, p0, :cond_6

    goto :goto_4

    :cond_6
    return v8

    :cond_7
    :goto_4
    return v5
.end method

.method public final d()Z
    .locals 6

    iget-object v0, p0, Lemiv;->a:Lemiu;

    check-cast v0, Lenis;

    iget-object v0, v0, Lenis;->e:Ljava/lang/String;

    invoke-static {v0}, Leniy;->a(Ljava/lang/String;)I

    move-result v0

    iget v1, p0, Leniz;->i:I

    mul-int/lit8 v1, v1, 0x64

    add-int/2addr v1, v0

    iget-object v0, p0, Lemiv;->a:Lemiu;

    new-instance v2, Ljava/util/GregorianCalendar;

    check-cast v0, Lenis;

    iget-object v0, v0, Lenis;->f:Ljava/lang/String;

    invoke-static {v0}, Leniy;->a(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v3, p0, Lemiv;->a:Lemiu;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    check-cast v3, Lenis;

    iget-object v3, v3, Lenis;->g:Ljava/lang/String;

    invoke-static {v3}, Leniy;->a(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Ljava/util/GregorianCalendar;-><init>(III)V

    iget-object v0, p0, Leniz;->f:Ljava/util/Calendar;

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Leniz;->f:Ljava/util/Calendar;

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v5

    :goto_1
    iget-object v1, p0, Leniz;->e:Ljava/util/Calendar;

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Leniz;->e:Ljava/util/Calendar;

    invoke-virtual {v2, p0}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v4
.end method
