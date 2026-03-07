.class public final LWV/gI;
.super LWV/VD;


# virtual methods
.method public final a(Landroid/content/Context;DD)LWV/UD;
    .locals 7

    new-instance v6, LWV/fI;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, LWV/UD;-><init>(Landroid/content/Context;DD)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, LWV/Yu;->m:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v6, LWV/UD;->a:Landroid/widget/NumberPicker;

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string p1, "UTC"

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setMinimalDaysInFirstWeek(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {p1}, LWV/fI;->k(Ljava/util/Calendar;)I

    move-result p2

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v6, p2, p1}, LWV/fI;->h(II)V

    invoke-virtual {v6}, LWV/UD;->i()V

    const/4 p1, 0x0

    iput-object p1, v6, LWV/UD;->c:LWV/TD;

    return-object v6
.end method
