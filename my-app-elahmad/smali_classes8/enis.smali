.class public abstract Lenis;
.super Lemiu;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public i:Lfkev;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfmzz;)V
    .locals 0

    invoke-direct {p0, p1}, Lemiu;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method final t(Leprz;)V
    .locals 3

    iget v0, p1, Leprz;->c:I

    invoke-static {v0}, Leniy;->e(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Leprz;->d:I

    invoke-static {v1}, Leniy;->e(I)Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Leprz;->e:I

    invoke-static {p1}, Leniy;->e(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lenis;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lemej;)V

    return-void
.end method

.method final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lemej;)V
    .locals 10

    iget-object v0, p0, Lenis;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lenis;->f:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lenis;->g:Ljava/lang/String;

    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lenis;->e:Ljava/lang/String;

    iput-object p2, p0, Lenis;->f:Ljava/lang/String;

    iput-object p3, p0, Lenis;->g:Ljava/lang/String;

    iget-object p1, p0, Lenis;->i:Lfkev;

    if-eqz p1, :cond_13

    iget p2, p1, Lfkev;->c:I

    invoke-static {p2}, Lfkeu;->a(I)I

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_2

    move p2, p3

    :cond_2
    add-int/lit8 p2, p2, -0x1

    if-ne p2, p3, :cond_12

    iget p2, p1, Lfkev;->b:I

    const/4 v0, 0x2

    and-int/2addr p2, v0

    if-eqz p2, :cond_13

    iget-object p1, p1, Lfkev;->d:Lfkes;

    if-nez p1, :cond_3

    sget-object p1, Lfkes;->a:Lfkes;

    :cond_3
    iget p2, p1, Lfkes;->c:I

    invoke-static {p2}, Lfker;->a(I)I

    move-result p2

    if-nez p2, :cond_4

    move p2, p3

    :cond_4
    iget-object v1, p0, Lenis;->h:Ljava/util/List;

    iget-object v2, p0, Lenis;->e:Ljava/lang/String;

    iget-object v3, p0, Lenis;->f:Ljava/lang/String;

    iget-object v4, p0, Lenis;->g:Ljava/lang/String;

    iget-object p1, p1, Lfkes;->b:Leprz;

    if-nez p1, :cond_5

    sget-object p1, Leprz;->a:Leprz;

    :cond_5
    iget v5, p1, Leprz;->b:I

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_6

    iget v6, p1, Leprz;->c:I

    goto :goto_1

    :cond_6
    move v6, p3

    :goto_1
    and-int/lit8 v7, v5, 0x2

    if-eqz v7, :cond_7

    iget v7, p1, Leprz;->d:I

    goto :goto_2

    :cond_7
    move v7, p3

    :goto_2
    const/4 v8, 0x4

    and-int/2addr v5, v8

    if-eqz v5, :cond_8

    iget p1, p1, Leprz;->e:I

    goto :goto_3

    :cond_8
    move p1, p3

    :goto_3
    invoke-static {v1}, Leniy;->c(Ljava/util/List;)Lflbr;

    move-result-object v5

    invoke-virtual {v5}, Lflbr;->ordinal()I

    move-result v5

    const/4 v9, 0x3

    if-eq v5, v0, :cond_b

    if-eq v5, v9, :cond_a

    :cond_9
    move v2, p3

    goto :goto_4

    :cond_a
    invoke-static {v2}, Leniy;->a(Ljava/lang/String;)I

    move-result v2

    goto :goto_4

    :cond_b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v2}, Leniy;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leniy;->a(Ljava/lang/String;)I

    move-result v2

    :goto_4
    invoke-static {v1}, Leniy;->i(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v3}, Leniy;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v3}, Leniy;->a(Ljava/lang/String;)I

    move-result v3

    goto :goto_5

    :cond_c
    move v3, p3

    :goto_5
    invoke-static {v1}, Leniy;->h(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v4}, Leniy;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v4}, Leniy;->a(Ljava/lang/String;)I

    move-result v1

    goto :goto_6

    :cond_d
    move v1, p3

    :goto_6
    invoke-static {v2, v3, v1}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object v1

    invoke-static {v6, v7, p1}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object p1

    add-int/lit8 p2, p2, -0x1

    if-eq p2, p3, :cond_11

    if-eq p2, v0, :cond_10

    if-eq p2, v9, :cond_f

    if-ne p2, v8, :cond_e

    sget-object p2, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {p2, v1, p1}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unknown CalculationUnit: %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    sget-object p2, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {p2, v1, p1}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_10
    sget-object p2, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {p2, v1, p1}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_11
    sget-object p2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {p2, v1, p1}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :goto_7
    iput-object p1, p0, Lenis;->j:Ljava/lang/String;

    goto :goto_8

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Unknown CalculationType: %d"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    :goto_8
    invoke-virtual {p0, p4}, Lemiu;->m(Lemej;)V

    return-void
.end method
