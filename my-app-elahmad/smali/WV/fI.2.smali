.class public final LWV/fI;
.super LWV/UD;


# static fields
.field public static final synthetic g:I


# direct methods
.method public static j(II)Ljava/util/Calendar;
    .locals 3

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setMinimalDaysInFirstWeek(I)V

    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    const/4 p0, 0x3

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    return-object v0
.end method

.method public static k(Ljava/util/Calendar;)I
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    move-result p0

    if-nez v2, :cond_0

    const/16 v3, 0x33

    if-le p0, v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    const/16 v3, 0xb

    if-ne v2, v3, :cond_1

    if-ne p0, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(D)Ljava/util/Calendar;
    .locals 2

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setMinimalDaysInFirstWeek(I)V

    double-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-object v0
.end method

.method public final b(I)I
    .locals 3

    iget-object v0, p0, LWV/UD;->e:Ljava/util/Calendar;

    invoke-static {v0}, LWV/fI;->k(Ljava/util/Calendar;)I

    move-result v1

    const/4 v2, 0x3

    if-ne p1, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    return p1

    :cond_0
    const/16 v0, 0x14

    invoke-static {p1, v0}, LWV/fI;->j(II)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p1

    return p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, LWV/UD;->e:Ljava/util/Calendar;

    invoke-static {v0}, LWV/fI;->k(Ljava/util/Calendar;)I

    move-result v0

    return v0
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, LWV/UD;->d:Ljava/util/Calendar;

    invoke-static {v0}, LWV/fI;->k(Ljava/util/Calendar;)I

    move-result v1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, LWV/UD;->d:Ljava/util/Calendar;

    invoke-static {v0}, LWV/fI;->k(Ljava/util/Calendar;)I

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, LWV/UD;->f:Ljava/util/Calendar;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, LWV/UD;->f:Ljava/util/Calendar;

    invoke-static {v0}, LWV/fI;->k(Ljava/util/Calendar;)I

    move-result v0

    return v0
.end method

.method public final h(II)V
    .locals 1

    invoke-static {p1, p2}, LWV/fI;->j(II)Ljava/util/Calendar;

    move-result-object p1

    iget-object p2, p0, LWV/UD;->d:Ljava/util/Calendar;

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, LWV/UD;->f:Ljava/util/Calendar;

    goto :goto_0

    :cond_0
    iget-object p2, p0, LWV/UD;->e:Ljava/util/Calendar;

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p2, p0, LWV/UD;->f:Ljava/util/Calendar;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LWV/UD;->f:Ljava/util/Calendar;

    :goto_0
    return-void
.end method
